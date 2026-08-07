const express = require('express');
const router = express.Router();
const pool = require('../config/db');

// ===== RÉCUPÉRER TOUS LES AUTEURS =====
router.get('/', async (req, res) => {
  try {
    const result = await pool.query(
      'SELECT * FROM authors ORDER BY nom'
    );
    res.json(result.rows);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération des auteurs.' });
  }
});

// ===== RÉCUPÉRER UN AUTEUR PAR ID =====
router.get('/:id', async (req, res) => {
  try {
    const { id } = req.params;
    const result = await pool.query(
      'SELECT * FROM authors WHERE id = $1',
      [id]
    );
    
    if (result.rows.length === 0) {
      return res.status(404).json({ message: 'Auteur non trouvé.' });
    }
    
    res.json(result.rows[0]);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération de l\'auteur.' });
  }
});

module.exports = router;