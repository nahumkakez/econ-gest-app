const express = require('express');
const router = express.Router();
const pool = require('../config/db');
const fs = require('fs');
const path = require('path');

// ===== ROUTE POUR NETTOYER LES DONNÉES =====
router.post('/clean', async (req, res) => {
  try {
    console.log('🧹 Nettoyage des données...');

    await pool.query('SET session_replication_role = \'replica\';');
    await pool.query('DELETE FROM quiz_questions;');
    await pool.query('DELETE FROM quizzes;');
    await pool.query('DELETE FROM courses;');
    await pool.query('DELETE FROM authors;');
    await pool.query('DELETE FROM quiz_results;');
    await pool.query('DELETE FROM user_answers;');
    await pool.query('DELETE FROM quiz_progress;');
    await pool.query('DELETE FROM quiz_answers;');
    await pool.query('SET session_replication_role = \'origin\';');

    res.json({ message: '✅ Toutes les données ont été supprimées avec succès !' });
  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ error: error.message });
  }
});

// ===== ROUTE POUR INSÉRER TOUTES LES DONNÉES =====
router.post('/insert-data-complete', async (req, res) => {
  try {
    console.log('📥 Insertion complète des données...');

    const sql = `
      -- COURS BAC 1
      INSERT INTO courses (titre, description, contenu, niveau, departement, chapitre) VALUES
      ('Introduction à l''économie', 'Cours sur les notions fondamentales de l''économie.', 'Contenu détaillé...', 'BAC1', 'Economie', 1),
      ('Microéconomie I', 'Cours sur le comportement des consommateurs et des producteurs.', 'Contenu détaillé...', 'BAC1', 'Economie', 2),
      ('Comptabilité générale I', 'Cours sur les principes fondamentaux de la comptabilité.', 'Contenu détaillé...', 'BAC1', 'Gestion', 3),
      ('Introduction au management', 'Cours sur les bases du management.', 'Contenu détaillé...', 'BAC1', 'Gestion', 4),
      ('Mathématiques financières I', 'Cours sur les notions d''intérêt simple et composé.', 'Contenu détaillé...', 'BAC1', 'Economie', 5),
      ('Statistique descriptive', 'Cours sur la collecte et l''analyse des données statistiques.', 'Contenu détaillé...', 'BAC1', 'Economie', 6),
      ('Introduction au marketing', 'Cours sur les bases du marketing.', 'Contenu détaillé...', 'BAC1', 'Gestion', 7);

      -- COURS BAC 2
      INSERT INTO courses (titre, description, contenu, niveau, departement, chapitre) VALUES
      ('Macroéconomie I', 'Cours sur l''économie dans son ensemble.', 'Contenu détaillé...', 'BAC2', 'Economie', 1),
      ('Microéconomie II', 'Cours approfondi sur le producteur et les structures de marché.', 'Contenu détaillé...', 'BAC2', 'Economie', 2),
      ('Comptabilité générale II', 'Cours sur les amortissements et le bilan fonctionnel.', 'Contenu détaillé...', 'BAC2', 'Gestion', 3),
      ('Comptabilité analytique', 'Cours sur le calcul des coûts réels et le seuil de rentabilité.', 'Contenu détaillé...', 'BAC2', 'Gestion', 4),
      ('Finance d''entreprise I', 'Cours sur l''investissement, la rentabilité, la VAN et le TRI.', 'Contenu détaillé...', 'BAC2', 'Gestion', 5),
      ('Gestion financière', 'Cours sur le budget, la liquidité et la solvabilité.', 'Contenu détaillé...', 'BAC2', 'Gestion', 6),
      ('Économie publique', 'Cours sur l''intervention de l''État dans l''économie.', 'Contenu détaillé...', 'BAC2', 'Economie', 7),
      ('Monnaie et banque', 'Cours sur la monnaie, le crédit et les banques.', 'Contenu détaillé...', 'BAC2', 'Economie', 8);

      -- COURS BAC 3
      INSERT INTO courses (titre, description, contenu, niveau, departement, chapitre) VALUES
      ('Macroéconomie II', 'Cours approfondi sur les politiques économiques.', 'Contenu détaillé...', 'BAC3', 'Economie', 1),
      ('Finance d''entreprise II', 'Cours sur la trésorerie, le FR, le BFR et l''évaluation.', 'Contenu détaillé...', 'BAC3', 'Gestion', 2),
      ('Commerce international', 'Cours sur les échanges internationaux.', 'Contenu détaillé...', 'BAC3', 'Economie', 3),
      ('Statistique et économétrie', 'Cours sur la corrélation et la régression.', 'Contenu détaillé...', 'BAC3', 'Economie', 4),
      ('Entrepreneuriat', 'Cours sur l''entrepreneur, le business plan et l''innovation.', 'Contenu détaillé...', 'BAC3', 'Gestion', 5),
      ('Fiscalité', 'Cours sur la TVA, l''impôt sur le revenu et les droits de douane.', 'Contenu détaillé...', 'BAC3', 'Economie', 6),
      ('Droit des affaires', 'Cours sur le contrat, la société et la personne morale.', 'Contenu détaillé...', 'BAC3', 'Gestion', 7),
      ('Gestion des ressources humaines', 'Cours sur le recrutement, la formation et la motivation.', 'Contenu détaillé...', 'BAC3', 'Gestion', 8),
      ('Recherche opérationnelle', 'Cours sur la programmation linéaire et la théorie des jeux.', 'Contenu détaillé...', 'BAC3', 'Economie', 9),
      ('Développement économique', 'Cours sur le développement durable, la pauvreté et l''IDH.', 'Contenu détaillé...', 'BAC3', 'Economie', 10);

      -- QUIZZ BAC 1 (4 quiz)
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES
      ('Quiz Niveau 1 - Introduction à l''économie', 'Testez vos connaissances de base sur l''économie (Niveau 1)', 'BAC1', 'Economie', 1),
      ('Quiz Niveau 2 - Introduction à l''économie', 'Testez vos connaissances approfondies sur l''économie (Niveau 2)', 'BAC1', 'Economie', 2),
      ('Quiz Niveau 3 - Introduction à l''économie', 'Testez vos connaissances avancées sur l''économie (Niveau 3)', 'BAC1', 'Economie', 3),
      ('Quiz Niveau 4 - Introduction à l''économie', 'Testez vos connaissances expertes sur l''économie (Niveau 4)', 'BAC1', 'Economie', 4);

      -- QUIZZ BAC 2 (4 quiz)
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES
      ('Quiz Niveau 1 - Macroéconomie I', 'Testez vos connaissances de base en macroéconomie (Niveau 1)', 'BAC2', 'Economie', 1),
      ('Quiz Niveau 2 - Macroéconomie I', 'Testez vos connaissances approfondies en macroéconomie (Niveau 2)', 'BAC2', 'Economie', 2),
      ('Quiz Niveau 3 - Macroéconomie I', 'Testez vos connaissances avancées en macroéconomie (Niveau 3)', 'BAC2', 'Economie', 3),
      ('Quiz Niveau 4 - Macroéconomie I', 'Testez vos connaissances expertes en macroéconomie (Niveau 4)', 'BAC2', 'Economie', 4);

      -- QUIZZ BAC 3 (4 quiz)
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES
      ('Quiz Niveau 1 - Macroéconomie II', 'Testez vos connaissances de base en Macroéconomie II (Niveau 1)', 'BAC3', 'Economie', 1),
      ('Quiz Niveau 2 - Macroéconomie II', 'Testez vos connaissances approfondies en Macroéconomie II (Niveau 2)', 'BAC3', 'Economie', 2),
      ('Quiz Niveau 3 - Macroéconomie II', 'Testez vos connaissances avancées en Macroéconomie II (Niveau 3)', 'BAC3', 'Economie', 3),
      ('Quiz Niveau 4 - Macroéconomie II', 'Testez vos connaissances expertes en Macroéconomie II (Niveau 4)', 'BAC3', 'Economie', 4);

      -- AUTEURS
      INSERT INTO authors (nom, date_naissance, lieu_naissance, date_deces, lieu_deces, biographie, theories, image_url) VALUES
      ('Adam Smith', '1723-06-05', 'Kirkcaldy, Écosse', '1790-07-17', 'Édimbourg, Écosse', 'Adam Smith est un philosophe et économiste écossais, considéré comme le père de l''économie moderne.', 'La main invisible, la division du travail.', '/images/adam-smith.jpg'),
      ('Karl Marx', '1818-05-05', 'Trèves, Prusse', '1883-03-14', 'Londres, Royaume-Uni', 'Karl Marx est un philosophe, économiste et révolutionnaire allemand.', 'La lutte des classes, la plus-value.', '/images/karl-marx.jpg'),
      ('John Maynard Keynes', '1883-06-05', 'Cambridge, Royaume-Uni', '1946-04-21', 'Firle, Royaume-Uni', 'John Maynard Keynes est un économiste britannique, fondateur de la macroéconomie moderne.', 'L''intervention de l''État, la relance par la demande.', '/images/keynes.jpg');
    `;

    await pool.query(sql);

    // Vérification
    const courses = await pool.query('SELECT COUNT(*) FROM courses');
    const quizzes = await pool.query('SELECT COUNT(*) FROM quizzes');
    const authors = await pool.query('SELECT COUNT(*) FROM authors');

    res.json({
      message: '✅ Données insérées avec succès !',
      courses: parseInt(courses.rows[0].count),
      quizzes: parseInt(quizzes.rows[0].count),
      authors: parseInt(authors.rows[0].count)
    });

  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({
      error: 'Erreur lors de l\'insertion',
      details: error.message
    });
  }
});

// ===== ROUTE POUR INSÉRER UNIQUEMENT LES QUIZZ =====
router.post('/insert-quizzes-only', async (req, res) => {
  try {
    console.log('📥 Insertion des quizzes uniquement...');
    // ... le code existant ...
    res.json({ message: '✅ Quizzes insérés' });
  } catch (error) {
    res.status(500).json({ error: error.message });
  }
});

// ===== ROUTE POUR INSÉRER LES QUESTIONS =====
router.post('/insert-questions', async (req, res) => {
  try {
    console.log('📥 Insertion des questions...');
    // ... le code existant ...
    res.json({ message: '✅ Questions insérées' });
  } catch (error) {
    res.status(500).json({ error: error.message });
  }
});

// ===== ROUTE POUR INSÉRER LES AUTEURS =====
router.post('/insert-authors', async (req, res) => {
  try {
    console.log('📥 Insertion des auteurs...');
    // ... le code existant ...
    res.json({ message: '✅ Auteurs insérés' });
  } catch (error) {
    res.status(500).json({ error: error.message });
  }
});

// ===== ROUTE POUR VÉRIFIER L'ÉTAT DE LA BASE =====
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

module.exports = router;