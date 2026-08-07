const express = require('express');
const router = express.Router();
const pool = require('../config/db');
const fs = require('fs');
const path = require('path');

// ===== ROUTE POUR INSÉRER LES DONNÉES =====
router.post('/insert-data', async (req, res) => {
  try {
    console.log('📥 Insertion des données...');

    const sqlFiles = [
      'insert-bac1-courses-complet.sql',
      'insert-bac1-quizzes-complet.sql',
      'insert-bac2-courses.sql',
      'insert-bac2-quizzes.sql',
      'insert-bac3-courses.sql',
      'insert-bac3-quizzes-fin.sql'
    ];

    let inserted = 0;

    for (const file of sqlFiles) {
      const filePath = path.join(__dirname, '..', file);
      if (fs.existsSync(filePath)) {
        console.log(`📄 Exécution de ${file}...`);
        const sql = fs.readFileSync(filePath, 'utf8');
        await pool.query(sql);
        inserted++;
        console.log(`✅ ${file} exécuté avec succès`);
      } else {
        console.log(`⚠️ Fichier ${file} non trouvé`);
      }
    }

    res.json({ 
      message: `✅ ${inserted} fichiers SQL exécutés avec succès !`,
      files_executed: inserted,
      total_files: sqlFiles.length
    });

  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ 
      error: 'Erreur lors de l\'insertion des données',
      details: error.message 
    });
  }
});

// ===== ROUTE POUR INSÉRER UNIQUEMENT LES QUIZZ =====
router.post('/insert-quizzes-only', async (req, res) => {
  try {
    console.log('📥 Insertion des quizzes uniquement...');

    const sql = `
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Introduction à l''économie', 'Testez vos connaissances de base sur l''économie (Niveau 1)', 'BAC1', 'Economie', 1),
      ('Quiz Niveau 2 - Introduction à l''économie', 'Testez vos connaissances approfondies sur l''économie (Niveau 2)', 'BAC1', 'Economie', 2),
      ('Quiz Niveau 3 - Introduction à l''économie', 'Testez vos connaissances avancées sur l''économie (Niveau 3)', 'BAC1', 'Economie', 3),
      ('Quiz Niveau 4 - Introduction à l''économie', 'Testez vos connaissances expertes sur l''économie (Niveau 4)', 'BAC1', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Microéconomie I', 'Testez vos connaissances de base sur la microéconomie (Niveau 1)', 'BAC1', 'Economie', 1),
      ('Quiz Niveau 2 - Microéconomie I', 'Testez vos connaissances approfondies sur la microéconomie (Niveau 2)', 'BAC1', 'Economie', 2),
      ('Quiz Niveau 3 - Microéconomie I', 'Testez vos connaissances avancées sur la microéconomie (Niveau 3)', 'BAC1', 'Economie', 3),
      ('Quiz Niveau 4 - Microéconomie I', 'Testez vos connaissances expertes sur la microéconomie (Niveau 4)', 'BAC1', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Macroéconomie I', 'Testez vos connaissances de base en macroéconomie (Niveau 1)', 'BAC2', 'Economie', 1),
      ('Quiz Niveau 2 - Macroéconomie I', 'Testez vos connaissances approfondies en macroéconomie (Niveau 2)', 'BAC2', 'Economie', 2),
      ('Quiz Niveau 3 - Macroéconomie I', 'Testez vos connaissances avancées en macroéconomie (Niveau 3)', 'BAC2', 'Economie', 3),
      ('Quiz Niveau 4 - Macroéconomie I', 'Testez vos connaissances expertes en macroéconomie (Niveau 4)', 'BAC2', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Macroéconomie II', 'Testez vos connaissances de base en Macroéconomie II (Niveau 1)', 'BAC3', 'Economie', 1),
      ('Quiz Niveau 2 - Macroéconomie II', 'Testez vos connaissances approfondies en Macroéconomie II (Niveau 2)', 'BAC3', 'Economie', 2),
      ('Quiz Niveau 3 - Macroéconomie II', 'Testez vos connaissances avancées en Macroéconomie II (Niveau 3)', 'BAC3', 'Economie', 3),
      ('Quiz Niveau 4 - Macroéconomie II', 'Testez vos connaissances expertes en Macroéconomie II (Niveau 4)', 'BAC3', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Finance d''entreprise II', 'Testez vos connaissances de base en Finance d''entreprise II (Niveau 1)', 'BAC3', 'Gestion', 1),
      ('Quiz Niveau 2 - Finance d''entreprise II', 'Testez vos connaissances approfondies en Finance d''entreprise II (Niveau 2)', 'BAC3', 'Gestion', 2),
      ('Quiz Niveau 3 - Finance d''entreprise II', 'Testez vos connaissances avancées en Finance d''entreprise II (Niveau 3)', 'BAC3', 'Gestion', 3),
      ('Quiz Niveau 4 - Finance d''entreprise II', 'Testez vos connaissances expertes en Finance d''entreprise II (Niveau 4)', 'BAC3', 'Gestion', 4)
      ON CONFLICT DO NOTHING;
    `;

    await pool.query(sql);

    const result = await pool.query('SELECT COUNT(*) FROM quizzes');
    const quizCount = parseInt(result.rows[0].count);

    res.json({ 
      message: `✅ Insertion terminée ! ${quizCount} quizzes insérés.`,
      quizzes: quizCount
    });

  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ 
      error: 'Erreur lors de l\'insertion des quizzes',
      details: error.message 
    });
  }
});

// ===== ROUTE POUR INSÉRER LES AUTEURS =====
router.post('/insert-authors', async (req, res) => {
  try {
    const check = await pool.query('SELECT COUNT(*) FROM authors');
    if (parseInt(check.rows[0].count) > 0) {
      return res.json({ message: '⚠️ Les auteurs existent déjà dans la base.' });
    }

    const authors = [
      {
        nom: 'Adam Smith',
        date_naissance: '1723-06-05',
        lieu_naissance: 'Kirkcaldy, Écosse',
        date_deces: '1790-07-17',
        lieu_deces: 'Édimbourg, Écosse',
        biographie: 'Adam Smith est un philosophe et économiste écossais, considéré comme le père de l\'économie moderne.',
        theories: 'La main invisible, la division du travail, la libre concurrence.',
        image_url: '/images/adam-smith.jpg'
      },
      {
        nom: 'Karl Marx',
        date_naissance: '1818-05-05',
        lieu_naissance: 'Trèves, Prusse',
        date_deces: '1883-03-14',
        lieu_deces: 'Londres, Royaume-Uni',
        biographie: 'Karl Marx est un philosophe, économiste et révolutionnaire allemand.',
        theories: 'La lutte des classes, la plus-value, le matérialisme historique.',
        image_url: '/images/karl-marx.jpg'
      },
      {
        nom: 'John Maynard Keynes',
        date_naissance: '1883-06-05',
        lieu_naissance: 'Cambridge, Royaume-Uni',
        date_deces: '1946-04-21',
        lieu_deces: 'Firle, Royaume-Uni',
        biographie: 'John Maynard Keynes est un économiste britannique, fondateur de la macroéconomie moderne.',
        theories: 'L\'intervention de l\'État, la relance par la demande.',
        image_url: '/images/keynes.jpg'
      }
    ];

    for (const author of authors) {
      await pool.query(
        `INSERT INTO authors 
         (nom, date_naissance, lieu_naissance, date_deces, lieu_deces, biographie, theories, image_url) 
         VALUES ($1, $2, $3, $4, $5, $6, $7, $8)`,
        [author.nom, author.date_naissance, author.lieu_naissance, 
         author.date_deces, author.lieu_deces, author.biographie, 
         author.theories, author.image_url]
      );
    }

    res.json({ message: '✅ 3 auteurs insérés avec succès !' });

  } catch (error) {
    console.error('❌ Erreur:', error.message);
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