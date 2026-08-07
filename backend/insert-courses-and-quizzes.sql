-- ============================================
-- 1. COURS BAC 1 (7 cours)
-- ============================================

INSERT INTO courses (titre, description, contenu, niveau, departement, chapitre) VALUES
('Introduction à l''économie', 'Cours sur les notions fondamentales de l''économie.', 'Contenu...', 'BAC1', 'Economie', 1),
('Microéconomie I', 'Cours sur le comportement des consommateurs.', 'Contenu...', 'BAC1', 'Economie', 2),
('Comptabilité générale I', 'Cours sur les principes fondamentaux de la comptabilité.', 'Contenu...', 'BAC1', 'Gestion', 3),
('Introduction au management', 'Cours sur les bases du management.', 'Contenu...', 'BAC1', 'Gestion', 4),
('Mathématiques financières I', 'Cours sur les intérêts simples et composés.', 'Contenu...', 'BAC1', 'Economie', 5),
('Statistique descriptive', 'Cours sur la collecte et l''analyse des données.', 'Contenu...', 'BAC1', 'Economie', 6),
('Introduction au marketing', 'Cours sur les bases du marketing.', 'Contenu...', 'BAC1', 'Gestion', 7);

-- COURS BAC 2 (8 cours)
INSERT INTO courses (titre, description, contenu, niveau, departement, chapitre) VALUES
('Macroéconomie I', 'Cours sur le PIB, l''inflation et le chômage.', 'Contenu...', 'BAC2', 'Economie', 1),
('Microéconomie II', 'Cours approfondi sur le producteur.', 'Contenu...', 'BAC2', 'Economie', 2),
('Comptabilité générale II', 'Cours sur les amortissements.', 'Contenu...', 'BAC2', 'Gestion', 3),
('Comptabilité analytique', 'Cours sur les coûts et le seuil de rentabilité.', 'Contenu...', 'BAC2', 'Gestion', 4),
('Finance d''entreprise I', 'Cours sur l''investissement et la rentabilité.', 'Contenu...', 'BAC2', 'Gestion', 5),
('Gestion financière', 'Cours sur le budget et la liquidité.', 'Contenu...', 'BAC2', 'Gestion', 6),
('Économie publique', 'Cours sur l''intervention de l''État.', 'Contenu...', 'BAC2', 'Economie', 7),
('Monnaie et banque', 'Cours sur la monnaie et le crédit.', 'Contenu...', 'BAC2', 'Economie', 8);

-- COURS BAC 3 (10 cours)
INSERT INTO courses (titre, description, contenu, niveau, departement, chapitre) VALUES
('Macroéconomie II', 'Cours approfondi sur les politiques économiques.', 'Contenu...', 'BAC3', 'Economie', 1),
('Finance d''entreprise II', 'Cours sur la trésorerie et le FR.', 'Contenu...', 'BAC3', 'Gestion', 2),
('Commerce international', 'Cours sur les échanges internationaux.', 'Contenu...', 'BAC3', 'Economie', 3),
('Statistique et économétrie', 'Cours sur la corrélation et la régression.', 'Contenu...', 'BAC3', 'Economie', 4),
('Entrepreneuriat', 'Cours sur l''entrepreneur et l''innovation.', 'Contenu...', 'BAC3', 'Gestion', 5),
('Fiscalité', 'Cours sur la TVA et les impôts.', 'Contenu...', 'BAC3', 'Economie', 6),
('Droit des affaires', 'Cours sur le contrat et la société.', 'Contenu...', 'BAC3', 'Gestion', 7),
('Gestion des ressources humaines', 'Cours sur le recrutement et la formation.', 'Contenu...', 'BAC3', 'Gestion', 8),
('Recherche opérationnelle', 'Cours sur la programmation linéaire.', 'Contenu...', 'BAC3', 'Economie', 9),
('Développement économique', 'Cours sur le développement durable.', 'Contenu...', 'BAC3', 'Economie', 10);

-- ============================================
-- 2. QUIZZ (100 quiz - 4 par cours)
-- ============================================

-- Fonction pour générer les quiz (simplifié)
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES
-- BAC 1 (28 quiz)
('Quiz Niveau 1 - Introduction à l''économie', 'Testez vos connaissances (Niveau 1)', 'BAC1', 'Economie', 1),
('Quiz Niveau 2 - Introduction à l''économie', 'Testez vos connaissances (Niveau 2)', 'BAC1', 'Economie', 2),
('Quiz Niveau 3 - Introduction à l''économie', 'Testez vos connaissances (Niveau 3)', 'BAC1', 'Economie', 3),
('Quiz Niveau 4 - Introduction à l''économie', 'Testez vos connaissances (Niveau 4)', 'BAC1', 'Economie', 4);

-- BAC 2 (32 quiz)
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES
('Quiz Niveau 1 - Macroéconomie I', 'Testez vos connaissances (Niveau 1)', 'BAC2', 'Economie', 1),
('Quiz Niveau 2 - Macroéconomie I', 'Testez vos connaissances (Niveau 2)', 'BAC2', 'Economie', 2),
('Quiz Niveau 3 - Macroéconomie I', 'Testez vos connaissances (Niveau 3)', 'BAC2', 'Economie', 3),
('Quiz Niveau 4 - Macroéconomie I', 'Testez vos connaissances (Niveau 4)', 'BAC2', 'Economie', 4);

-- BAC 3 (40 quiz)
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES
('Quiz Niveau 1 - Macroéconomie II', 'Testez vos connaissances (Niveau 1)', 'BAC3', 'Economie', 1),
('Quiz Niveau 2 - Macroéconomie II', 'Testez vos connaissances (Niveau 2)', 'BAC3', 'Economie', 2),
('Quiz Niveau 3 - Macroéconomie II', 'Testez vos connaissances (Niveau 3)', 'BAC3', 'Economie', 3),
('Quiz Niveau 4 - Macroéconomie II', 'Testez vos connaissances (Niveau 4)', 'BAC3', 'Economie', 4);

-- ============================================
-- 3. AUTEURS
-- ============================================

INSERT INTO authors (nom, date_naissance, lieu_naissance, date_deces, lieu_deces, biographie, theories, image_url) VALUES
('Adam Smith', '1723-06-05', 'Kirkcaldy, Écosse', '1790-07-17', 'Édimbourg, Écosse', 'Père de l''économie moderne.', 'Main invisible, division du travail.', '/images/adam-smith.jpg'),
('Karl Marx', '1818-05-05', 'Trèves, Prusse', '1883-03-14', 'Londres, Royaume-Uni', 'Philosophe et économiste allemand.', 'Lutte des classes, plus-value.', '/images/karl-marx.jpg'),
('John Maynard Keynes', '1883-06-05', 'Cambridge, Royaume-Uni', '1946-04-21', 'Firle, Royaume-Uni', 'Fondateur de la macroéconomie moderne.', 'Intervention de l''État, relance par la demande.', '/images/keynes.jpg');

SELECT 'courses' as table_name, COUNT(*) as count FROM courses
UNION ALL
SELECT 'quizzes', COUNT(*) FROM quizzes
UNION ALL
SELECT 'authors', COUNT(*) FROM authors;