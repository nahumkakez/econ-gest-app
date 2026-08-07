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

// ===== ROUTE POUR INSÉRER LES AUTEURS =====
router.post('/insert-authors', async (req, res) => {
  try {
    // Vérifier si les auteurs existent déjà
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
        biographie: 'Adam Smith est un philosophe et économiste écossais, considéré comme le père de l\'économie moderne. Il est l\'auteur de "La Richesse des Nations" (1776) qui pose les bases du libéralisme économique.',
        theories: 'La main invisible, la division du travail, la libre concurrence, le rôle limité de l\'État dans l\'économie.',
        image_url: '/images/adam-smith.jpg'
      },
      {
        nom: 'Karl Marx',
        date_naissance: '1818-05-05',
        lieu_naissance: 'Trèves, Prusse',
        date_deces: '1883-03-14',
        lieu_deces: 'Londres, Royaume-Uni',
        biographie: 'Karl Marx est un philosophe, économiste et révolutionnaire allemand. Il est le père du socialisme scientifique et l\'auteur du "Capital".',
        theories: 'La lutte des classes, la plus-value, le matérialisme historique, la dictature du prolétariat.',
        image_url: '/images/karl-marx.jpg'
      },
      {
        nom: 'John Maynard Keynes',
        date_naissance: '1883-06-05',
        lieu_naissance: 'Cambridge, Royaume-Uni',
        date_deces: '1946-04-21',
        lieu_deces: 'Firle, Royaume-Uni',
        biographie: 'John Maynard Keynes est un économiste britannique, fondateur de la macroéconomie moderne. Son œuvre majeure est la "Théorie générale de l\'emploi, de l\'intérêt et de la monnaie" (1936).',
        theories: 'L\'intervention de l\'État dans l\'économie, la relance par la demande, la politique budgétaire et monétaire.',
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

module.exports = router;