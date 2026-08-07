-- ============================================
-- TABLE DE PROGRESSION DES QUIZ
-- ============================================

-- Table pour suivre la progression des étudiants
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

-- Table pour les réponses aux questions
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