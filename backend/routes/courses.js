const express = require('express');
const router = express.Router();
const pool = require('../config/db');

// ===== RÉCUPÉRER TOUS LES COURS =====
router.get('/', async (req, res) => {
  try {
    const result = await pool.query(
      'SELECT * FROM courses ORDER BY niveau, chapitre'
    );
    res.json(result.rows);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération des cours.' });
  }
});

// ===== RÉCUPÉRER LES COURS PAR NIVEAU (POUR RESTRICTION) =====
router.get('/niveau/:niveau', async (req, res) => {
  try {
    const { niveau } = req.params;
    console.log(`📚 Chargement des cours pour le niveau: ${niveau}`);
    
    const result = await pool.query(
      'SELECT * FROM courses WHERE niveau = $1 ORDER BY chapitre',
      [niveau]
    );
    
    console.log(`✅ ${result.rows.length} cours trouvés pour ${niveau}`);
    res.json(result.rows);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération des cours.' });
  }
});

// ===== RÉCUPÉRER UN COURS PAR ID =====
router.get('/:id', async (req, res) => {
  try {
    const { id } = req.params;
    const result = await pool.query(
      'SELECT * FROM courses WHERE id = $1',
      [id]
    );
    
    if (result.rows.length === 0) {
      return res.status(404).json({ message: 'Cours non trouvé.' });
    }
    
    res.json(result.rows[0]);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération du cours.' });
  }
});

// ===== CRÉER UN COURS (Admin) =====
router.post('/', async (req, res) => {
  try {
    const { titre, description, contenu, niveau, departement, chapitre } = req.body;
    
    const result = await pool.query(
      `INSERT INTO courses 
       (titre, description, contenu, niveau, departement, chapitre) 
       VALUES ($1, $2, $3, $4, $5, $6) 
       RETURNING *`,
      [titre, description, contenu, niveau, departement, chapitre || 1]
    );
    
    res.status(201).json(result.rows[0]);
  } catch (error) {
    console.error('❌ Erreur:', error);
    res.status(500).json({ message: 'Erreur lors de la création du cours.' });
  }
});

module.exports = router;