router.post('/insert-data', async (req, res) => {
  try {
    console.log('📥 Insertion des données...');

    // 1. D'abord insérer les cours
    const courseFiles = [
      'insert-bac1-courses-complet.sql',
      'insert-bac2-courses.sql',
      'insert-bac3-courses.sql'
    ];

    // 2. Ensuite insérer les quizzes (sans les questions)
    const quizFiles = [
      'insert-bac1-quizzes.sql',
      'insert-bac2-quizzes.sql',
      'insert-bac3-quizzes.sql'
    ];

    // 3. Enfin insérer les questions
    const questionFiles = [
      'insert-bac1-questions.sql',
      'insert-bac2-questions.sql',
      'insert-bac3-questions.sql'
    ];

    let inserted = 0;
    let total = courseFiles.length + quizFiles.length + questionFiles.length;

    // Exécuter les cours
    for (const file of courseFiles) {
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

    // Exécuter les quizzes (sans les questions)
    for (const file of quizFiles) {
      const filePath = path.join(__dirname, '..', file);
      if (fs.existsSync(filePath)) {
        console.log(`📄 Exécution de ${file}...`);
        const sql = fs.readFileSync(filePath, 'utf8');
        // Séparer les requêtes CREATE TABLE et les INSERT
        const queries = sql.split(';').filter(q => q.trim());
        for (const query of queries) {
          if (query.trim().toUpperCase().includes('INSERT INTO quizzes')) {
            await pool.query(query);
          }
        }
        inserted++;
        console.log(`✅ ${file} exécuté avec succès`);
      } else {
        console.log(`⚠️ Fichier ${file} non trouvé`);
      }
    }

    // Exécuter les questions
    for (const file of questionFiles) {
      const filePath = path.join(__dirname, '..', file);
      if (fs.existsSync(filePath)) {
        console.log(`📄 Exécution de ${file}...`);
        const sql = fs.readFileSync(filePath, 'utf8');
        // Séparer les requêtes INSERT
        const queries = sql.split(';').filter(q => q.trim());
        for (const query of queries) {
          if (query.trim().toUpperCase().includes('INSERT INTO quiz_questions')) {
            await pool.query(query);
          }
        }
        inserted++;
        console.log(`✅ ${file} exécuté avec succès`);
      } else {
        console.log(`⚠️ Fichier ${file} non trouvé`);
      }
    }

    res.json({ 
      message: `✅ ${inserted}/${total} fichiers SQL exécutés avec succès !`,
      files_executed: inserted,
      total_files: total
    });

  } catch (error) {
    console.error('❌ Erreur:', error.message);
    res.status(500).json({ 
      error: 'Erreur lors de l\'insertion des données',
      details: error.message 
    });
  }
});