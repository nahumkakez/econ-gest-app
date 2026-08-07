const express = require('express');
const router = express.Router();
const pool = require('../config/db');

// ===== RÉCUPÉRER TOUS LES QUIZ =====
router.get('/', async (req, res) => {
  try {
    const result = await pool.query(
      'SELECT * FROM quizzes ORDER BY niveau, niveau_quiz'
    );
    res.json(result.rows);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération des quiz.' });
  }
});

// ===== RÉCUPÉRER LES QUIZ PAR NIVEAU (POUR RESTRICTION) =====
router.get('/niveau/:niveau', async (req, res) => {
  try {
    const { niveau } = req.params;
    console.log(`📝 Chargement des quiz pour le niveau: ${niveau}`);
    
    const result = await pool.query(
      'SELECT * FROM quizzes WHERE niveau = $1 ORDER BY niveau_quiz',
      [niveau]
    );
    
    console.log(`✅ ${result.rows.length} quiz trouvés pour ${niveau}`);
    res.json(result.rows);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération des quiz.' });
  }
});

// ===== RÉCUPÉRER UN QUIZ AVEC SES QUESTIONS =====
router.get('/:id', async (req, res) => {
  try {
    const { id } = req.params;
    const userId = req.userId;

    // Récupérer le quiz
    const quizResult = await pool.query(
      'SELECT * FROM quizzes WHERE id = $1',
      [id]
    );
    
    if (quizResult.rows.length === 0) {
      return res.status(404).json({ message: 'Quiz non trouvé.' });
    }
    
    const quiz = quizResult.rows[0];

    // Vérifier si le niveau précédent est débloqué
    if (quiz.niveau_quiz > 1) {
      const progressResult = await pool.query(
        `SELECT * FROM quiz_progress 
         WHERE user_id = $1 AND quiz_id = $2 AND niveau_quiz = $3 AND est_valide = true`,
        [userId, id, quiz.niveau_quiz - 1]
      );
      
      if (progressResult.rows.length === 0) {
        return res.status(403).json({ 
          message: 'Vous devez valider le niveau précédent avec 70% minimum avant d\'accéder à ce niveau.',
          niveau_requis: quiz.niveau_quiz - 1,
          est_bloque: true
        });
      }
    }

    // Récupérer les questions
    const questionsResult = await pool.query(
      'SELECT id, question, option_a, option_b, option_c, option_d FROM quiz_questions WHERE quiz_id = $1 ORDER BY id',
      [id]
    );
    
    res.json({
      ...quiz,
      questions: questionsResult.rows
    });
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération du quiz.' });
  }
});

// ===== SOUMETTRE UN QUIZ =====
router.post('/:id/submit', async (req, res) => {
  try {
    const { id } = req.params;
    const { userId, reponses } = req.body;
    
    if (!userId) {
      return res.status(401).json({ message: 'Utilisateur non identifié.' });
    }

    // Vérifier que le quiz existe
    const quizResult = await pool.query(
      'SELECT * FROM quizzes WHERE id = $1',
      [id]
    );
    
    if (quizResult.rows.length === 0) {
      return res.status(404).json({ message: 'Quiz non trouvé.' });
    }
    
    const quiz = quizResult.rows[0];

    // Vérifier que le niveau précédent est validé
    if (quiz.niveau_quiz > 1) {
      const progressResult = await pool.query(
        `SELECT * FROM quiz_progress 
         WHERE user_id = $1 AND quiz_id = $2 AND niveau_quiz = $3 AND est_valide = true`,
        [userId, id, quiz.niveau_quiz - 1]
      );
      
      if (progressResult.rows.length === 0) {
        return res.status(403).json({ 
          message: 'Vous devez valider le niveau précédent avant de soumettre ce quiz.'
        });
      }
    }

    let score = 0;
    let total = 0;
    
    // Vérifier chaque réponse
    for (const reponse of reponses) {
      const questionResult = await pool.query(
        'SELECT bonne_reponse FROM quiz_questions WHERE id = $1 AND quiz_id = $2',
        [reponse.questionId, id]
      );
      
      if (questionResult.rows.length > 0) {
        total++;
        const estCorrect = questionResult.rows[0].bonne_reponse === reponse.reponse;
        if (estCorrect) score++;
        
        // Enregistrer la réponse
        await pool.query(
          `INSERT INTO quiz_answers 
           (user_id, quiz_id, question_id, reponse_donnee, est_correcte) 
           VALUES ($1, $2, $3, $4, $5)
           ON CONFLICT (user_id, quiz_id, question_id) 
           DO UPDATE SET reponse_donnee = $4, est_correcte = $5`,
          [userId, id, reponse.questionId, reponse.reponse, estCorrect]
        );
      }
    }
    
    // Calculer le pourcentage
    const pourcentage = total > 0 ? (score / total) * 100 : 0;
    const estValide = pourcentage >= 70;

    // Enregistrer le résultat
    const result = await pool.query(
      `INSERT INTO quiz_results 
       (user_id, quiz_id, score, total_questions, pourcentage) 
       VALUES ($1, $2, $3, $4, $5) 
       RETURNING *`,
      [userId, id, score, total, pourcentage]
    );

    // Mettre à jour la progression
    await pool.query(
      `INSERT INTO quiz_progress 
       (user_id, quiz_id, niveau_quiz, score, est_debloque, est_valide, tentative, date_completion) 
       VALUES ($1, $2, $3, $4, $5, $6, 
               COALESCE((SELECT tentative + 1 FROM quiz_progress WHERE user_id = $1 AND quiz_id = $2 AND niveau_quiz = $3), 1),
               $7)
       ON CONFLICT (user_id, quiz_id) 
       DO UPDATE SET 
         score = $4,
         est_debloque = true,
         est_valide = $6,
         tentative = quiz_progress.tentative + 1,
         date_completion = $7`,
      [userId, id, quiz.niveau_quiz, pourcentage, true, estValide, new Date()]
    );

    // Vérifier si le niveau suivant peut être débloqué
    let prochainNiveauDebloque = false;
    if (estValide) {
      const prochainNiveau = quiz.niveau_quiz + 1;
      
      const nextQuizResult = await pool.query(
        'SELECT id FROM quizzes WHERE niveau = $1 AND departement = $2 AND niveau_quiz = $3',
        [quiz.niveau, quiz.departement, prochainNiveau]
      );
      
      if (nextQuizResult.rows.length > 0) {
        await pool.query(
          `INSERT INTO quiz_progress 
           (user_id, quiz_id, niveau_quiz, est_debloque, est_valide) 
           VALUES ($1, $2, $3, true, false)
           ON CONFLICT (user_id, quiz_id) 
           DO UPDATE SET est_debloque = true`,
          [userId, nextQuizResult.rows[0].id, prochainNiveau]
        );
        prochainNiveauDebloque = true;
      }
    }
    
    res.json({
      message: estValide ? '🎉 Félicitations ! Vous avez réussi le quiz avec plus de 70% !' : '📚 Vous devez obtenir 70% pour débloquer le niveau suivant.',
      score,
      total,
      pourcentage,
      estValide,
      prochainNiveauDebloque,
      resultat: result.rows[0]
    });
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la soumission du quiz.' });
  }
});

// ===== VÉRIFIER LA PROGRESSION D'UN ÉTUDIANT =====
router.get('/progression/:quizId', async (req, res) => {
  try {
    const { quizId } = req.params;
    const userId = req.userId;

    const result = await pool.query(
      `SELECT * FROM quiz_progress 
       WHERE user_id = $1 AND quiz_id = $2 
       ORDER BY niveau_quiz`,
      [userId, quizId]
    );
    
    res.json(result.rows);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération de la progression.' });
  }
});

// ===== RÉCUPÉRER LA PROGRESSION GLOBALE D'UN ÉTUDIANT =====
router.get('/progression-globale', async (req, res) => {
  try {
    const userId = req.userId;

    const result = await pool.query(
      `SELECT 
         q.id as quiz_id,
         q.titre,
         q.niveau_quiz,
         qp.score,
         qp.est_valide,
         qp.est_debloque,
         qp.date_completion,
         qp.tentative
       FROM quiz_progress qp
       JOIN quizzes q ON qp.quiz_id = q.id
       WHERE qp.user_id = $1
       ORDER BY q.titre, q.niveau_quiz`,
      [userId]
    );
    
    res.json(result.rows);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération de la progression.' });
  }
});

module.exports = router;