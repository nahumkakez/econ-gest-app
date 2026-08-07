-- ============================================
-- BASE DE DONNÉES : ECONOMIE & GESTION
-- ============================================

-- Table des utilisateurs
CREATE TABLE IF NOT EXISTS users (
  id SERIAL PRIMARY KEY,
  username VARCHAR(100) UNIQUE NOT NULL,
  email VARCHAR(255) UNIQUE NOT NULL,
  password_hash VARCHAR(255) NOT NULL,
  role VARCHAR(50) DEFAULT 'etudiant',
  niveau VARCHAR(20), -- BAC1, BAC2, BAC3
  departement VARCHAR(50), -- Economie, Gestion
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Table des cours
CREATE TABLE IF NOT EXISTS courses (
  id SERIAL PRIMARY KEY,
  titre VARCHAR(255) NOT NULL,
  description TEXT,
  contenu TEXT,
  niveau VARCHAR(20) NOT NULL, -- BAC1, BAC2, BAC3
  departement VARCHAR(50) NOT NULL, -- Economie, Gestion
  chapitre INTEGER DEFAULT 1,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Table des quiz
CREATE TABLE IF NOT EXISTS quizzes (
  id SERIAL PRIMARY KEY,
  titre VARCHAR(255) NOT NULL,
  description TEXT,
  niveau VARCHAR(20) NOT NULL, -- BAC1, BAC2, BAC3
  departement VARCHAR(50) NOT NULL,
  niveau_quiz INTEGER DEFAULT 1, -- 1 à 4
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Table des questions de quiz
CREATE TABLE IF NOT EXISTS quiz_questions (
  id SERIAL PRIMARY KEY,
  quiz_id INTEGER REFERENCES quizzes(id) ON DELETE CASCADE,
  question TEXT NOT NULL,
  option_a TEXT NOT NULL,
  option_b TEXT NOT NULL,
  option_c TEXT NOT NULL,
  option_d TEXT NOT NULL,
  bonne_reponse CHAR(1) NOT NULL, -- A, B, C, D
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Table des réponses des utilisateurs
CREATE TABLE IF NOT EXISTS user_answers (
  id SERIAL PRIMARY KEY,
  user_id INTEGER REFERENCES users(id) ON DELETE CASCADE,
  quiz_id INTEGER REFERENCES quizzes(id) ON DELETE CASCADE,
  question_id INTEGER REFERENCES quiz_questions(id) ON DELETE CASCADE,
  reponse CHAR(1),
  est_correct BOOLEAN DEFAULT FALSE,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Table des résultats de quiz
CREATE TABLE IF NOT EXISTS quiz_results (
  id SERIAL PRIMARY KEY,
  user_id INTEGER REFERENCES users(id) ON DELETE CASCADE,
  quiz_id INTEGER REFERENCES quizzes(id) ON DELETE CASCADE,
  score INTEGER DEFAULT 0,
  total_questions INTEGER DEFAULT 0,
  pourcentage DECIMAL(5,2),
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Table des auteurs économiques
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

-- ============================================
-- DONNÉES INITIALES
-- ============================================

-- Insérer Adam Smith
INSERT INTO authors (nom, date_naissance, lieu_naissance, date_deces, lieu_deces, biographie, theories, image_url)
VALUES (
  'Adam Smith',
  '1723-06-05',
  'Kirkcaldy, Écosse',
  '1790-07-17',
  'Édimbourg, Écosse',
  'Adam Smith est un philosophe et économiste écossais, considéré comme le père de l''économie moderne. Il est l''auteur de "La Richesse des Nations" (1776) qui pose les bases du libéralisme économique.',
  'La main invisible, la division du travail, la libre concurrence, le rôle limité de l''État dans l''économie.',
  '/images/adam-smith.jpg'
);

-- Insérer quelques auteurs supplémentaires
INSERT INTO authors (nom, date_naissance, lieu_naissance, date_deces, lieu_deces, biographie, theories, image_url)
VALUES (
  'Karl Marx',
  '1818-05-05',
  'Trèves, Prusse',
  '1883-03-14',
  'Londres, Royaume-Uni',
  'Karl Marx est un philosophe, économiste et révolutionnaire allemand. Il est le père du socialisme scientifique et l''auteur du "Capital".',
  'La lutte des classes, la plus-value, le matérialisme historique, la dictature du prolétariat.',
  '/images/karl-marx.jpg'
);

INSERT INTO authors (nom, date_naissance, lieu_naissance, date_deces, lieu_deces, biographie, theories, image_url)
VALUES (
  'John Maynard Keynes',
  '1883-06-05',
  'Cambridge, Royaume-Uni',
  '1946-04-21',
  'Firle, Royaume-Uni',
  'John Maynard Keynes est un économiste britannique, fondateur de la macroéconomie moderne. Son œuvre majeure est la "Théorie générale de l''emploi, de l''intérêt et de la monnaie" (1936).',
  'L''intervention de l''État dans l''économie, la relance par la demande, la politique budgétaire et monétaire.',
  '/images/keynes.jpg'
);

-- ============================================
-- INDEX POUR LES PERFORMANCES
-- ============================================

CREATE INDEX idx_courses_niveau ON courses(niveau);
CREATE INDEX idx_courses_departement ON courses(departement);
CREATE INDEX idx_quizzes_niveau ON quizzes(niveau);
CREATE INDEX idx_quiz_questions_quiz_id ON quiz_questions(quiz_id);
CREATE INDEX idx_user_answers_user_id ON user_answers(user_id);
CREATE INDEX idx_quiz_results_user_id ON quiz_results(user_id);

-- ============================================
-- VÉRIFICATION DES TABLES
-- ============================================

\dt