// ===== ROUTE POUR INSÉRER UNIQUEMENT LES QUIZZ =====
router.post('/insert-quizzes-only', async (req, res) => {
  try {
    console.log('📥 Insertion des quizzes uniquement...');

    const sql = `
      -- BAC 1
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Introduction à l''économie', 'Testez vos connaissances de base sur l''économie (Niveau 1)', 'BAC1', 'Economie', 1),
      ('Quiz Niveau 2 - Introduction à l''économie', 'Testez vos connaissances approfondies sur l''économie (Niveau 2)', 'BAC1', 'Economie', 2),
      ('Quiz Niveau 3 - Introduction à l''économie', 'Testez vos connaissances avancées sur l''économie (Niveau 3)', 'BAC1', 'Economie', 3),
      ('Quiz Niveau 4 - Introduction à l''économie', 'Testez vos connaissances expertes sur l''économie (Niveau 4)', 'BAC1', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 1 - Microéconomie
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Microéconomie I', 'Testez vos connaissances de base sur la microéconomie (Niveau 1)', 'BAC1', 'Economie', 1),
      ('Quiz Niveau 2 - Microéconomie I', 'Testez vos connaissances approfondies sur la microéconomie (Niveau 2)', 'BAC1', 'Economie', 2),
      ('Quiz Niveau 3 - Microéconomie I', 'Testez vos connaissances avancées sur la microéconomie (Niveau 3)', 'BAC1', 'Economie', 3),
      ('Quiz Niveau 4 - Microéconomie I', 'Testez vos connaissances expertes sur la microéconomie (Niveau 4)', 'BAC1', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 2 - Macroéconomie
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Macroéconomie I', 'Testez vos connaissances de base en macroéconomie (Niveau 1)', 'BAC2', 'Economie', 1),
      ('Quiz Niveau 2 - Macroéconomie I', 'Testez vos connaissances approfondies en macroéconomie (Niveau 2)', 'BAC2', 'Economie', 2),
      ('Quiz Niveau 3 - Macroéconomie I', 'Testez vos connaissances avancées en macroéconomie (Niveau 3)', 'BAC2', 'Economie', 3),
      ('Quiz Niveau 4 - Macroéconomie I', 'Testez vos connaissances expertes en macroéconomie (Niveau 4)', 'BAC2', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Macroéconomie II
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Macroéconomie II', 'Testez vos connaissances de base en Macroéconomie II (Niveau 1)', 'BAC3', 'Economie', 1),
      ('Quiz Niveau 2 - Macroéconomie II', 'Testez vos connaissances approfondies en Macroéconomie II (Niveau 2)', 'BAC3', 'Economie', 2),
      ('Quiz Niveau 3 - Macroéconomie II', 'Testez vos connaissances avancées en Macroéconomie II (Niveau 3)', 'BAC3', 'Economie', 3),
      ('Quiz Niveau 4 - Macroéconomie II', 'Testez vos connaissances expertes en Macroéconomie II (Niveau 4)', 'BAC3', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Finance
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Finance d''entreprise II', 'Testez vos connaissances de base en Finance d''entreprise II (Niveau 1)', 'BAC3', 'Gestion', 1),
      ('Quiz Niveau 2 - Finance d''entreprise II', 'Testez vos connaissances approfondies en Finance d''entreprise II (Niveau 2)', 'BAC3', 'Gestion', 2),
      ('Quiz Niveau 3 - Finance d''entreprise II', 'Testez vos connaissances avancées en Finance d''entreprise II (Niveau 3)', 'BAC3', 'Gestion', 3),
      ('Quiz Niveau 4 - Finance d''entreprise II', 'Testez vos connaissances expertes en Finance d''entreprise II (Niveau 4)', 'BAC3', 'Gestion', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Commerce international
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Commerce international', 'Testez vos connaissances de base en Commerce international (Niveau 1)', 'BAC3', 'Economie', 1),
      ('Quiz Niveau 2 - Commerce international', 'Testez vos connaissances approfondies en Commerce international (Niveau 2)', 'BAC3', 'Economie', 2),
      ('Quiz Niveau 3 - Commerce international', 'Testez vos connaissances avancées en Commerce international (Niveau 3)', 'BAC3', 'Economie', 3),
      ('Quiz Niveau 4 - Commerce international', 'Testez vos connaissances expertes en Commerce international (Niveau 4)', 'BAC3', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Statistique
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Statistique et économétrie', 'Testez vos connaissances de base en statistique et économétrie (Niveau 1)', 'BAC3', 'Economie', 1),
      ('Quiz Niveau 2 - Statistique et économétrie', 'Testez vos connaissances approfondies en statistique et économétrie (Niveau 2)', 'BAC3', 'Economie', 2),
      ('Quiz Niveau 3 - Statistique et économétrie', 'Testez vos connaissances avancées en statistique et économétrie (Niveau 3)', 'BAC3', 'Economie', 3),
      ('Quiz Niveau 4 - Statistique et économétrie', 'Testez vos connaissances expertes en statistique et économétrie (Niveau 4)', 'BAC3', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Entrepreneuriat
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Entrepreneuriat', 'Testez vos connaissances de base en entrepreneuriat (Niveau 1)', 'BAC3', 'Gestion', 1),
      ('Quiz Niveau 2 - Entrepreneuriat', 'Testez vos connaissances approfondies en entrepreneuriat (Niveau 2)', 'BAC3', 'Gestion', 2),
      ('Quiz Niveau 3 - Entrepreneuriat', 'Testez vos connaissances avancées en entrepreneuriat (Niveau 3)', 'BAC3', 'Gestion', 3),
      ('Quiz Niveau 4 - Entrepreneuriat', 'Testez vos connaissances expertes en entrepreneuriat (Niveau 4)', 'BAC3', 'Gestion', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Fiscalité
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Fiscalité', 'Testez vos connaissances de base en fiscalité (Niveau 1)', 'BAC3', 'Economie', 1),
      ('Quiz Niveau 2 - Fiscalité', 'Testez vos connaissances approfondies en fiscalité (Niveau 2)', 'BAC3', 'Economie', 2),
      ('Quiz Niveau 3 - Fiscalité', 'Testez vos connaissances avancées en fiscalité (Niveau 3)', 'BAC3', 'Economie', 3),
      ('Quiz Niveau 4 - Fiscalité', 'Testez vos connaissances expertes en fiscalité (Niveau 4)', 'BAC3', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Droit des affaires
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Droit des affaires', 'Testez vos connaissances de base en Droit des affaires (Niveau 1)', 'BAC3', 'Gestion', 1),
      ('Quiz Niveau 2 - Droit des affaires', 'Testez vos connaissances approfondies en Droit des affaires (Niveau 2)', 'BAC3', 'Gestion', 2),
      ('Quiz Niveau 3 - Droit des affaires', 'Testez vos connaissances avancées en Droit des affaires (Niveau 3)', 'BAC3', 'Gestion', 3),
      ('Quiz Niveau 4 - Droit des affaires', 'Testez vos connaissances expertes en Droit des affaires (Niveau 4)', 'BAC3', 'Gestion', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - GRH
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Gestion des Ressources Humaines', 'Testez vos connaissances de base en GRH (Niveau 1)', 'BAC3', 'Gestion', 1),
      ('Quiz Niveau 2 - Gestion des Ressources Humaines', 'Testez vos connaissances approfondies en GRH (Niveau 2)', 'BAC3', 'Gestion', 2),
      ('Quiz Niveau 3 - Gestion des Ressources Humaines', 'Testez vos connaissances avancées en GRH (Niveau 3)', 'BAC3', 'Gestion', 3),
      ('Quiz Niveau 4 - Gestion des Ressources Humaines', 'Testez vos connaissances expertes en GRH (Niveau 4)', 'BAC3', 'Gestion', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Recherche opérationnelle
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Recherche opérationnelle', 'Testez vos connaissances de base en Recherche opérationnelle (Niveau 1)', 'BAC3', 'Economie', 1),
      ('Quiz Niveau 2 - Recherche opérationnelle', 'Testez vos connaissances approfondies en Recherche opérationnelle (Niveau 2)', 'BAC3', 'Economie', 2),
      ('Quiz Niveau 3 - Recherche opérationnelle', 'Testez vos connaissances avancées en Recherche opérationnelle (Niveau 3)', 'BAC3', 'Economie', 3),
      ('Quiz Niveau 4 - Recherche opérationnelle', 'Testez vos connaissances expertes en Recherche opérationnelle (Niveau 4)', 'BAC3', 'Economie', 4)
      ON CONFLICT DO NOTHING;

      -- BAC 3 - Développement économique
      INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES 
      ('Quiz Niveau 1 - Développement économique', 'Testez vos connaissances de base en Développement économique (Niveau 1)', 'BAC3', 'Economie', 1),
      ('Quiz Niveau 2 - Développement économique', 'Testez vos connaissances approfondies en Développement économique (Niveau 2)', 'BAC3', 'Economie', 2),
      ('Quiz Niveau 3 - Développement économique', 'Testez vos connaissances avancées en Développement économique (Niveau 3)', 'BAC3', 'Economie', 3),
      ('Quiz Niveau 4 - Développement économique', 'Testez vos connaissances expertes en Développement économique (Niveau 4)', 'BAC3', 'Economie', 4)
      ON CONFLICT DO NOTHING;
    `;

    await pool.query(sql);

    // Vérification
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