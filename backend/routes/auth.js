const express = require('express');
const router = express.Router();
const bcrypt = require('bcryptjs');
const jwt = require('jsonwebtoken');
const pool = require('../config/db');

// ===== INSCRIPTION =====
router.post('/register', async (req, res) => {
  try {
    const { username, email, password, niveau, departement } = req.body;

    // Vérifier si l'utilisateur existe déjà
    const userExists = await pool.query(
      'SELECT * FROM users WHERE email = $1 OR username = $2',
      [email, username]
    );

    if (userExists.rows.length > 0) {
      return res.status(400).json({ 
        message: 'Cet email ou nom d\'utilisateur est déjà utilisé.' 
      });
    }

    // Hacher le mot de passe
    const salt = await bcrypt.genSalt(10);
    const hashedPassword = await bcrypt.hash(password, salt);

    // Insérer l'utilisateur
    const result = await pool.query(
      `INSERT INTO users 
       (username, email, password_hash, niveau, departement) 
       VALUES ($1, $2, $3, $4, $5) 
       RETURNING id, username, email, niveau, departement, created_at`,
      [username, email, hashedPassword, niveau, departement]
    );

    const user = result.rows[0];

    // Créer le token
    const token = jwt.sign(
      { userId: user.id, username: user.username, email: user.email },
      process.env.JWT_SECRET || 'mon_super_secret_jwt_2026',
      { expiresIn: '7d' }
    );

    res.status(201).json({
      message: 'Inscription réussie !',
      token,
      user: {
        id: user.id,
        username: user.username,
        email: user.email,
        niveau: user.niveau,
        departement: user.departement
      }
    });

  } catch (error) {
    console.error('❌ Erreur inscription:', error);
    res.status(500).json({ message: 'Erreur lors de l\'inscription.' });
  }
});

// ===== CONNEXION =====
router.post('/login', async (req, res) => {
  try {
    const { email, password } = req.body;

    // Vérifier si l'utilisateur existe
    const result = await pool.query(
      'SELECT * FROM users WHERE email = $1',
      [email]
    );

    if (result.rows.length === 0) {
      return res.status(401).json({ message: 'Email ou mot de passe incorrect.' });
    }

    const user = result.rows[0];

    // Vérifier le mot de passe
    const isMatch = await bcrypt.compare(password, user.password_hash);
    if (!isMatch) {
      return res.status(401).json({ message: 'Email ou mot de passe incorrect.' });
    }

    // Créer le token
    const token = jwt.sign(
      { userId: user.id, username: user.username, email: user.email },
      process.env.JWT_SECRET || 'mon_super_secret_jwt_2026',
      { expiresIn: '7d' }
    );

    res.json({
      message: 'Connexion réussie !',
      token,
      user: {
        id: user.id,
        username: user.username,
        email: user.email,
        niveau: user.niveau,
        departement: user.departement
      }
    });

  } catch (error) {
    console.error('❌ Erreur connexion:', error);
    res.status(500).json({ message: 'Erreur lors de la connexion.' });
  }
});

// ===== RÉCUPÉRER LE PROFIL =====
router.get('/me', async (req, res) => {
  try {
    const token = req.headers.authorization?.replace('Bearer ', '');
    if (!token) {
      return res.status(401).json({ message: 'Token manquant.' });
    }

    const decoded = jwt.verify(token, process.env.JWT_SECRET || 'mon_super_secret_jwt_2026');
    const result = await pool.query(
      'SELECT id, username, email, niveau, departement, created_at FROM users WHERE id = $1',
      [decoded.userId]
    );

    if (result.rows.length === 0) {
      return res.status(404).json({ message: 'Utilisateur non trouvé.' });
    }

    res.json(result.rows[0]);

  } catch (error) {
    console.error('❌ Erreur profil:', error);
    res.status(500).json({ message: 'Erreur lors de la récupération du profil.' });
  }
});

module.exports = router;