const express = require('express');
const cors = require('cors');
require('dotenv').config();
const pool = require('./config/db');

const app = express();
const PORT = process.env.PORT || 5000;

// ===== MIDDLEWARES =====

// Configuration CORS permissive pour permettre les requêtes depuis Netlify
app.use(cors({
  origin: '*',
  methods: ['GET', 'POST', 'PUT', 'DELETE', 'OPTIONS'],
  allowedHeaders: ['Content-Type', 'Authorization']
}));

app.use(express.json());

// ===== CRÉATION AUTOMATIQUE DES TABLES =====
const createTables = async () => {
  try {
    console.log('🔧 Création des tables si elles n\'existent pas...');

    await pool.query(`
      CREATE TABLE IF NOT EXISTS users (
        id SERIAL PRIMARY KEY,
        username VARCHAR(100) UNIQUE NOT NULL,
        email VARCHAR(255) UNIQUE NOT NULL,
        password_hash VARCHAR(255) NOT NULL,
        role VARCHAR(50) DEFAULT 'etudiant',
        niveau VARCHAR(20),
        departement VARCHAR(50),
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
      );
    `);

    await pool.query(`
      CREATE TABLE IF NOT EXISTS courses (
        id SERIAL PRIMARY KEY,
        titre VARCHAR(255) NOT NULL,
        description TEXT,
        contenu TEXT,
        niveau VARCHAR(20) NOT NULL,
        departement VARCHAR(50) NOT NULL,
        chapitre INTEGER DEFAULT 1,
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
      );
    `);

    await pool.query(`
      CREATE TABLE IF NOT EXISTS quizzes (
        id SERIAL PRIMARY KEY,
        titre VARCHAR(255) NOT NULL,
        description TEXT,
        niveau VARCHAR(20) NOT NULL,
        departement VARCHAR(50) NOT NULL,
        niveau_quiz INTEGER DEFAULT 1,
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
      );
    `);

    await pool.query(`
      CREATE TABLE IF NOT EXISTS quiz_questions (
        id SERIAL PRIMARY KEY,
        quiz_id INTEGER REFERENCES quizzes(id) ON DELETE CASCADE,
        question TEXT NOT NULL,
        option_a TEXT NOT NULL,
        option_b TEXT NOT NULL,
        option_c TEXT NOT NULL,
        option_d TEXT NOT NULL,
        bonne_reponse CHAR(1) NOT NULL,
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
      );
    `);

    await pool.query(`
      CREATE TABLE IF NOT EXISTS user_answers (
        id SERIAL PRIMARY KEY,
        user_id INTEGER REFERENCES users(id) ON DELETE CASCADE,
        quiz_id INTEGER REFERENCES quizzes(id) ON DELETE CASCADE,
        question_id INTEGER REFERENCES quiz_questions(id) ON DELETE CASCADE,
        reponse CHAR(1),
        est_correct BOOLEAN DEFAULT FALSE,
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
      );
    `);

    await pool.query(`
      CREATE TABLE IF NOT EXISTS quiz_results (
        id SERIAL PRIMARY KEY,
        user_id INTEGER REFERENCES users(id) ON DELETE CASCADE,
        quiz_id INTEGER REFERENCES quizzes(id) ON DELETE CASCADE,
        score INTEGER DEFAULT 0,
        total_questions INTEGER DEFAULT 0,
        pourcentage DECIMAL(5,2),
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
      );
    `);

    await pool.query(`
      CREATE TABLE IF NOT EXISTS authors (
        id SERIAL PRIMARY KEY,
        nom VARCHAR(255) NOT NULL,
        date_naissance DATE,
        lieu_naissance VARCHAR(255),
        date_deces DATE,
        lieu_deces VARCHAR(255),
        biographie TEXT,
        theories TEXT,
        image_url VARCHAR(500),
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
      );
    `);

    await pool.query(`
      CREATE TABLE IF NOT EXISTS quiz_progress (
        id SERIAL PRIMARY KEY,
        user_id INTEGER REFERENCES users(id) ON DELETE CASCADE,
        quiz_id INTEGER REFERENCES quizzes(id) ON DELETE CASCADE,
        niveau_quiz INTEGER NOT NULL,
        score DECIMAL(5,2),
        est_debloque BOOLEAN DEFAULT FALSE,
        est_valide BOOLEAN DEFAULT FALSE,
        tentative INTEGER DEFAULT 0,
        date_completion TIMESTAMP,
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
        UNIQUE(user_id, quiz_id)
      );
    `);

    await pool.query(`
      CREATE TABLE IF NOT EXISTS quiz_answers (
        id SERIAL PRIMARY KEY,
        user_id INTEGER REFERENCES users(id) ON DELETE CASCADE,
        quiz_id INTEGER REFERENCES quizzes(id) ON DELETE CASCADE,
        question_id INTEGER REFERENCES quiz_questions(id) ON DELETE CASCADE,
        reponse_donnee CHAR(1),
        est_correcte BOOLEAN DEFAULT FALSE,
        created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
        UNIQUE(user_id, quiz_id, question_id)
      );
    `);

    console.log('✅ Toutes les tables sont créées ou existent déjà !');
  } catch (error) {
    console.error('❌ Erreur création des tables:', error.message);
  }
};

// ===== ROUTES =====
const authRoutes = require('./routes/auth');
const courseRoutes = require('./routes/courses');
const quizRoutes = require('./routes/quizzes');
const authorRoutes = require('./routes/authors');
const adminRoutes = require('./routes/admin');

// Routes publiques
app.get('/api/health', (req, res) => {
  res.json({ status: 'OK', message: 'API Economie-Gestion en ligne ✅' });
});

// Routes API
app.use('/api/auth', authRoutes);
app.use('/api/courses', courseRoutes);
app.use('/api/quizzes', quizRoutes);
app.use('/api/authors', authorRoutes);
app.use('/api/admin', adminRoutes);

// Gestion des erreurs 404
app.use((req, res) => {
  res.status(404).json({ error: 'Route non trouvée' });
});

// ===== DÉMARRAGE =====
app.listen(PORT, async () => {
  console.log(`🚀 API Economie-Gestion démarrée sur le port ${PORT}`);
  console.log(`📡 Health check: http://localhost:${PORT}/api/health`);
  // Créer les tables au démarrage
  await createTables();
});