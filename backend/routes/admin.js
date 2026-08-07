const express = require('express');
const router = express.Router();
const pool = require('../config/db');
const fs = require('fs');
const path = require('path');

// ===== NETTOYAGE =====
router.post('/clean-data', async (req, res) => {
  try {
    console.log('🧹 Nettoyage des données...');

    await pool.query('DELETE FROM quiz_answers;');
    await pool.query('DELETE FROM quiz_progress;');
    await pool.query('DELETE FROM user_answers;');
    await pool.query('DELETE FROM quiz_results;');
    await pool.query('DELETE FROM quiz_questions;');
    await pool.query('DELETE FROM quizzes;');
    await pool.query('DELETE FROM courses;');
    await pool.query('DELETE FROM authors;');

    await pool.query('ALTER SEQUENCE courses_id_seq RESTART WITH 1;');
    await pool.query('ALTER SEQUENCE quizzes_id_seq RESTART WITH 1;');
    await pool.query('ALTER SEQUENCE quiz_questions_id_seq RESTART WITH 1;');
    await pool.query('ALTER SEQUENCE authors_id_seq RESTART WITH 1;');

    res.json({ message: '✅ Toutes les données ont été supprimées avec succès !' });
  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ error: error.message });
  }
});

// ===== STATUT =====
router.get('/status', async (req, res) => {
  try {
    const tables = await pool.query(`
      SELECT table_name 
      FROM information_schema.tables 
      WHERE table_schema = 'public' 
      ORDER BY table_name
    `);

    const counts = {};
    for (const row of tables.rows) {
      const count = await pool.query(`SELECT COUNT(*) FROM ${row.table_name}`);
      counts[row.table_name] = parseInt(count.rows[0].count);
    }

    res.json({
      tables: counts,
      total_tables: tables.rows.length
    });

  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ error: error.message });
  }
});

// ===== INSERTION COURS ET QUIZZ =====
router.post('/insert-courses-quizzes', async (req, res) => {
  try {
    console.log('📥 Insertion des cours et quiz...');

    const filePath = path.join(__dirname, '..', 'insert-courses-and-quizzes.sql');
    if (!fs.existsSync(filePath)) {
      return res.status(404).json({ error: 'Fichier non trouvé' });
    }

    const sql = fs.readFileSync(filePath, 'utf8');
    await pool.query(sql);

    const courses = await pool.query('SELECT COUNT(*) FROM courses');
    const quizzes = await pool.query('SELECT COUNT(*) FROM quizzes');

    res.json({
      message: '✅ Cours et quiz insérés !',
      courses: parseInt(courses.rows[0].count),
      quizzes: parseInt(quizzes.rows[0].count)
    });
  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ error: error.message });
  }
});
router.post('/insert-all-quizzes', async (req, res) => {
  try {
    console.log('📥 Insertion des 100 quiz...');
    const filePath = path.join(__dirname, '..', 'insert-all-quizzes.sql');
    if (!fs.existsSync(filePath)) {
      return res.status(404).json({ error: 'Fichier non trouvé' });
    }
    const sql = fs.readFileSync(filePath, 'utf8');
    await pool.query(sql);
    const quizzes = await pool.query('SELECT COUNT(*) FROM quizzes');
    res.json({
      message: '✅ 100 quiz insérés !',
      quizzes: parseInt(quizzes.rows[0].count)
    });
  } catch (error) {
    res.status(500).json({ error: error.message });
  }
});
// ===== INSERTION QUESTIONS =====
router.post('/insert-questions', async (req, res) => {
  try {
    console.log('📥 Insertion des questions...');

    const filePath = path.join(__dirname, '..', 'insert-bac1-quizzes-complet.sql');
    if (!fs.existsSync(filePath)) {
      return res.status(404).json({ error: 'Fichier non trouvé' });
    }

    const sql = fs.readFileSync(filePath, 'utf8');
    const lines = sql.split('\n');
    let questions = [];

    for (const line of lines) {
      if (line.trim().toUpperCase().startsWith('INSERT INTO QUIZ_QUESTIONS')) {
        questions.push(line.trim());
      }
    }

    let inserted = 0;
    for (const q of questions) {
      try {
        await pool.query(q);
        inserted++;
      } catch (err) {
        console.log('⚠️ Erreur sur une question:', err.message);
      }
    }

    res.json({
      message: `✅ ${inserted} questions insérées !`,
      questions: inserted
    });

  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ error: error.message });
  }
});
router.post('/insert-all-questions', async (req, res) => {
  try {
    console.log('📥 Insertion de toutes les questions...');

    // Liste de tous les fichiers SQL qui contiennent des questions
    const sqlFiles = [
      'insert-bac1-quizzes-complet.sql',
      'insert-bac1-quizzes-suite.sql',
      'insert-bac2-quizzes-suite.sql',
      'insert-bac2-quizzes.sql',
      'insert-bac3-quizzes-fin.sql',
      'insert-bac3-quizzes-suite.sql',
      'insert-bac3-quizzes.sql'
    ];

    let totalInserted = 0;
    let totalFiles = 0;

    for (const file of sqlFiles) {
      const filePath = path.join(__dirname, '..', file);
      if (!fs.existsSync(filePath)) {
        console.log(`⚠️ Fichier non trouvé: ${file}`);
        continue;
      }

      console.log(`📄 Lecture de ${file}...`);
      const sql = fs.readFileSync(filePath, 'utf8');
      
      // Extraire les INSERT INTO quiz_questions
      const lines = sql.split('\n');
      let questions = [];
      let currentQuery = '';

      for (const line of lines) {
        const trimmed = line.trim();
        if (trimmed.toUpperCase().startsWith('INSERT INTO QUIZ_QUESTIONS')) {
          if (currentQuery) {
            questions.push(currentQuery);
            currentQuery = '';
          }
          currentQuery = trimmed;
        } else if (currentQuery && trimmed) {
          currentQuery += ' ' + trimmed;
          if (trimmed.endsWith(';')) {
            questions.push(currentQuery);
            currentQuery = '';
          }
        }
      }

      if (currentQuery) {
        questions.push(currentQuery);
      }

      console.log(`📝 ${questions.length} questions trouvées dans ${file}`);

      for (const q of questions) {
        try {
          await pool.query(q);
          totalInserted++;
        } catch (err) {
          console.log(`⚠️ Erreur sur une question: ${err.message}`);
        }
      }
      totalFiles++;
    }

    res.json({
      message: `✅ ${totalInserted} questions insérées depuis ${totalFiles} fichiers !`,
      questions: totalInserted,
      files: totalFiles
    });

  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ error: error.message });
  }
});
module.exports = router;