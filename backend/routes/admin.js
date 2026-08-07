router.post('/insert-courses-quizzes', async (req, res) => {
  try {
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
    res.status(500).json({ error: error.message });
  }
});