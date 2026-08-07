const pool = require('../config/db');
const fs = require('fs');
const path = require('path');

async function insertData() {
  try {
    console.log('📥 Insertion des données...');

    // Lire les fichiers SQL
    const sqlFiles = [
      'insert-bac1-courses-complet.sql',
      'insert-bac1-quizzes-complet.sql',
      'insert-bac2-courses.sql',
      'insert-bac2-quizzes.sql',
      'insert-bac3-courses.sql',
      'insert-bac3-quizzes.sql'
    ];

    for (const file of sqlFiles) {
      const filePath = path.join(__dirname, '..', file);
      if (fs.existsSync(filePath)) {
        console.log(`📄 Exécution de ${file}...`);
        const sql = fs.readFileSync(filePath, 'utf8');
        await pool.query(sql);
        console.log(`✅ ${file} exécuté avec succès`);
      } else {
        console.log(`⚠️ Fichier ${file} non trouvé`);
      }
    }

    console.log('✅ Toutes les données ont été insérées !');
    process.exit(0);
  } catch (error) {
    console.error('❌ Erreur:', error.message);
    process.exit(1);
  }
}

insertData();