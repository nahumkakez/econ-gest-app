const express = require('express');
const router = express.Router();
const pool = require('../config/db');
const fs = require('fs');
const path = require('path');

// ===== NETTOYAGE DES DONNÉES =====
router.post('/clean-data', async (req, res) => {
  try {
    console.log('🧹 Nettoyage des données...');

    // Supprimer les données dans l'ordre inverse des dépendances
    await pool.query('DELETE FROM quiz_answers;');
    await pool.query('DELETE FROM quiz_progress;');
    await pool.query('DELETE FROM user_answers;');
    await pool.query('DELETE FROM quiz_results;');
    await pool.query('DELETE FROM quiz_questions;');
    await pool.query('DELETE FROM quizzes;');
    await pool.query('DELETE FROM courses;');
    await pool.query('DELETE FROM authors;');

    // Réinitialiser les séquences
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

// ===== STATUT DE LA BASE =====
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

// ===== INSERTION DES DONNÉES =====
router.post('/insert-data-complete', async (req, res) => {
  try {
    console.log('📥 Insertion des données...');

    const sqlFiles = [
      'insert-bac1-courses-complet.sql',
      'insert-bac1-quizzes-complet.sql',
      'insert-bac2-courses.sql',
      'insert-bac2-quizzes.sql',
      'insert-bac3-courses.sql',
      'insert-bac3-quizzes.sql'
    ];

    let inserted = 0;
    for (const file of sqlFiles) {
      const filePath = path.join(__dirname, '..', file);
      if (fs.existsSync(filePath)) {
        console.log(`📄 Exécution de ${file}...`);
        const sql = fs.readFileSync(filePath, 'utf8');
        await pool.query(sql);
        inserted++;
        console.log(`✅ ${file} exécuté`);
      } else {
        console.log(`⚠️ Fichier ${file} non trouvé`);
      }
    }

    // Vérification
    const courses = await pool.query('SELECT COUNT(*) FROM courses');
    const quizzes = await pool.query('SELECT COUNT(*) FROM quizzes');
    const authors = await pool.query('SELECT COUNT(*) FROM authors');

    res.json({
      message: `✅ ${inserted} fichiers exécutés !`,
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

// ===== INSERTION DES QUESTIONS =====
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

module.exports = router;