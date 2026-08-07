// ===== ROUTE POUR NETTOYER LES DONNÉES (SANS PERMISSION SPÉCIALE) =====
router.post('/clean-simple', async (req, res) => {
  try {
    console.log('🧹 Nettoyage simple des données...');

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