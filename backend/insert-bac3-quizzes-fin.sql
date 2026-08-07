-- ============================================
-- QUIZ BAC 3 - SUITE (COURS 7 À 10)
-- ============================================

-- ============================================
-- 7. DROIT DES AFFAIRES (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - Droit des affaires
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Droit des affaires',
  'Testez vos connaissances de base en Droit des affaires (Niveau 1)',
  'BAC3',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(70, 'Qu''est-ce que le droit des affaires ?', 'L''ensemble des règles juridiques pour les activités économiques', 'L''ensemble des règles pour les particuliers', 'L''ensemble des règles pour l''État', 'L''ensemble des règles pour les associations', 'A'),
(70, 'Qu''est-ce qu''un contrat ?', 'Un accord créant des droits et obligations', 'Une promesse unilatérale', 'Une simple intention', 'Une demande', 'A'),
(70, 'Quels sont les éléments essentiels d''un contrat ?', 'Consentement, capacité, objet, cause', 'Seulement le consentement', 'Seulement la capacité', 'Seulement l''objet', 'A'),
(70, 'Qu''est-ce qu''une société ?', 'Une organisation créée pour une activité économique', 'Un contrat de travail', 'Un bien immobilier', 'Un compte bancaire', 'A'),
(70, 'Quels sont les éléments d''une société ?', 'Associés, capital social, objet social, siège', 'Seulement les associés', 'Seulement le capital social', 'Seulement l''objet social', 'A'),
(70, 'Qu''est-ce qu''une personne morale ?', 'Une entité juridique créée par la loi', 'Une personne physique', 'Un être humain', 'Un animal', 'A'),
(70, 'Quelle est la différence entre personne morale et personne physique ?', 'Morale = organisation, Physique = être humain', 'Morale = être humain, Physique = organisation', 'C''est la même chose', 'Il n''y a pas de différence', 'A'),
(70, 'Qu''est-ce que la responsabilité civile ?', 'La réparation d''un dommage causé à autrui', 'La sanction pénale', 'L''amende', 'L''emprisonnement', 'A'),
(70, 'Qu''est-ce que la responsabilité pénale ?', 'La sanction pour une infraction à la loi', 'La réparation d''un dommage', 'Le paiement d''une amende', 'Le remboursement d''un prêt', 'A'),
(70, 'Qu''est-ce que le fonds de commerce ?', 'L''ensemble des biens pour l''activité commerciale', 'Le capital social', 'Le compte bancaire', 'Le stock', 'A'),
(70, 'Quels sont les éléments du fonds de commerce ?', 'Incorporels (clientèle) et corporels (matériel)', 'Seulement les incorporels', 'Seulement les corporels', 'Seulement le stock', 'A'),
(70, 'Qu''est-ce que la clientèle en droit des affaires ?', 'Un élément incorporel du fonds de commerce', 'Un élément corporel', 'Un contrat', 'Une société', 'A'),
(70, 'Qu''est-ce que la marque ?', 'Un signe distinctif d''une entreprise', 'Un produit', 'Un prix', 'Une promotion', 'A'),
(70, 'Qu''est-ce que le droit au bail ?', 'Le droit d''occuper un local commercial', 'Le contrat de travail', 'Le contrat de vente', 'Le contrat de prêt', 'A'),
(70, 'Qu''est-ce que la SARL ?', 'Société à Responsabilité Limitée', 'Société Anonyme', 'Société en Nom Collectif', 'Société par Actions Simplifiée', 'A'),
(70, 'Qu''est-ce que la SA ?', 'Société Anonyme', 'Société à Responsabilité Limitée', 'Société en Nom Collectif', 'Société par Actions Simplifiée', 'A'),
(70, 'Qu''est-ce que le capital social ?', 'Les apports des associés', 'Les bénéfices de l''entreprise', 'Les dettes de l''entreprise', 'Les actifs de l''entreprise', 'A'),
(70, 'Qu''est-ce que l''objet social ?', 'L''activité de la société', 'Le siège social', 'Le capital social', 'Les associés', 'A'),
(70, 'Qu''est-ce que le siège social ?', 'L''adresse officielle de la société', 'Le capital social', 'L''objet social', 'Les associés', 'A'),
(70, 'Qu''est-ce qu''un associé ?', 'Une personne participant au capital de la société', 'Un employé', 'Un client', 'Un fournisseur', 'A'),
(70, 'Qu''est-ce que la responsabilité limitée ?', 'Les associés ne perdent que leurs apports', 'Les associés perdent tout leur patrimoine', 'Les associés sont solidairement responsables', 'Les associés ne risquent rien', 'A'),
(70, 'Qu''est-ce que la faillite ?', 'L''insolvabilité d''une entreprise', 'La liquidation', 'La cessation d''activité', 'La fusion', 'A'),
(70, 'Qu''est-ce que la liquidation judiciaire ?', 'La vente des biens d''une entreprise en faillite', 'La poursuite d''activité', 'La fusion', 'L''acquisition', 'A'),
(70, 'Qu''est-ce que le redressement judiciaire ?', 'La tentative de sauver une entreprise en difficulté', 'La liquidation', 'La faillite', 'La cessation d''activité', 'A'),
(70, 'Qu''est-ce que le tribunal de commerce ?', 'La juridiction compétente pour les litiges commerciaux', 'La juridiction compétente pour les litiges civils', 'La juridiction compétente pour les litiges pénaux', 'La juridiction compétente pour les litiges familiaux', 'A');

-- Quiz Niveau 2 - Droit des affaires
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Droit des affaires',
  'Testez vos connaissances approfondies en Droit des affaires (Niveau 2)',
  'BAC3',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(71, 'Qu''est-ce que le droit commercial ?', 'Les règles pour les commerçants', 'Les règles pour les consommateurs', 'Les règles pour l''État', 'Les règles pour les associations', 'A'),
(71, 'Qu''est-ce que le droit des contrats ?', 'Les règles pour les contrats', 'Les règles pour les sociétés', 'Les règles pour les faillites', 'Les règles pour les marques', 'A'),
(71, 'Qu''est-ce que le droit de la concurrence ?', 'Les règles pour la concurrence', 'Les règles pour les monopoles', 'Les règles pour les ententes', 'Les règles pour les abus de position dominante', 'A'),
(71, 'Qu''est-ce que le droit de la consommation ?', 'Les règles pour protéger les consommateurs', 'Les règles pour protéger les entreprises', 'Les règles pour protéger l''État', 'Les règles pour protéger les associations', 'A'),
(71, 'Qu''est-ce que le droit de la propriété intellectuelle ?', 'Les règles pour les créations de l''esprit', 'Les règles pour les biens physiques', 'Les règles pour les terres', 'Les règles pour les mines', 'A'),
(71, 'Qu''est-ce que le brevet ?', 'Un droit exclusif sur une invention', 'Un droit d''auteur', 'Une marque déposée', 'Un secret industriel', 'A'),
(71, 'Qu''est-ce que le droit d''auteur ?', 'Les droits sur les œuvres créatives', 'Les droits sur les inventions', 'Les droits sur les marques', 'Les droits sur les secrets', 'A'),
(71, 'Qu''est-ce que le secret industriel ?', 'Des informations confidentielles d''entreprise', 'Un brevet', 'Une marque', 'Un droit d''auteur', 'A'),
(71, 'Qu''est-ce que la concurrence déloyale ?', 'Des pratiques contraires à l''éthique commerciale', 'Des pratiques loyales', 'Des pratiques légales', 'Des pratiques normales', 'A'),
(71, 'Qu''est-ce que l''abus de position dominante ?', 'L''exploitation d''une position dominante', 'La concurrence loyale', 'La collaboration entre entreprises', 'Le partage du marché', 'A'),
(71, 'Qu''est-ce qu''une entente illicite ?', 'Un accord entre concurrents pour fausser la concurrence', 'Un accord entre entreprises et clients', 'Un accord entre entreprises et fournisseurs', 'Un accord entre entreprises et l''État', 'A'),
(71, 'Qu''est-ce que la concentration économique ?', 'La fusion ou l''acquisition d''entreprises', 'La séparation d''entreprises', 'La concurrence entre entreprises', 'La collaboration entre entreprises', 'A'),
(71, 'Qu''est-ce que le contrôle des concentrations ?', 'Le contrôle des fusions et acquisitions', 'Le contrôle des prix', 'Le contrôle des salaires', 'Le contrôle des impôts', 'A'),
(71, 'Qu''est-ce que le droit des sociétés ?', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'Les règles pour les marques', 'A'),
(71, 'Qu''est-ce que le droit des faillites ?', 'Les règles pour les faillites', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les marques', 'A'),
(71, 'Qu''est-ce que l''action en justice ?', 'La procédure judiciaire', 'Le contrat', 'La société', 'La faillite', 'A'),
(71, 'Qu''est-ce que l''expertise judiciaire ?', 'Une expertise ordonnée par le tribunal', 'Une expertise privée', 'Une expertise administrative', 'Une expertise internationale', 'A'),
(71, 'Qu''est-ce que la médiation judiciaire ?', 'Une tentative de résolution amiable d''un litige', 'Un jugement', 'Une expertise', 'Une faillite', 'A'),
(71, 'Qu''est-ce que l''arbitrage ?', 'La résolution d''un litige par un arbitre', 'Un jugement judiciaire', 'Une expertise', 'Une faillite', 'A'),
(71, 'Qu''est-ce que le droit des affaires international ?', 'Les règles pour les activités internationales', 'Les règles pour les activités nationales', 'Les règles pour les activités régionales', 'Les règles pour les activités locales', 'A'),
(71, 'Qu''est-ce que la convention d''arbitrage ?', 'Un accord pour recourir à l''arbitrage', 'Un accord pour recourir à la médiation', 'Un accord pour recourir à la justice', 'Un accord pour recourir à l''expertise', 'A'),
(71, 'Qu''est-ce que la sentence arbitrale ?', 'La décision de l''arbitre', 'La décision du juge', 'La décision de l''expert', 'La décision du médiateur', 'A'),
(71, 'Qu''est-ce que le droit du travail ?', 'Les règles pour les relations de travail', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(71, 'Qu''est-ce que le contrat de travail ?', 'L''accord entre employeur et salarié', 'L''accord entre associés', 'L''accord entre commerçants', 'L''accord entre l''État et les entreprises', 'A'),
(71, 'Qu''est-ce que le licenciement ?', 'La rupture du contrat de travail à l''initiative de l''employeur', 'La démission', 'La retraite', 'La fin du contrat', 'A');

-- Quiz Niveau 3 - Droit des affaires
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Droit des affaires',
  'Testez vos connaissances avancées en Droit des affaires (Niveau 3)',
  'BAC3',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(72, 'Qu''est-ce que le droit des entreprises en difficulté ?', 'Les règles pour les entreprises en difficulté', 'Les règles pour les entreprises prospères', 'Les règles pour les startups', 'Les règles pour les PME', 'A'),
(72, 'Qu''est-ce que la procédure de sauvegarde ?', 'La protection pour les entreprises en difficulté', 'La liquidation', 'La faillite', 'La cessation d''activité', 'A'),
(72, 'Qu''est-ce que le plan de sauvegarde ?', 'Un plan pour redresser l''entreprise', 'Un plan de liquidation', 'Un plan de faillite', 'Un plan de cessation', 'A'),
(72, 'Qu''est-ce que la procédure de redressement judiciaire ?', 'La tentative de sauver une entreprise', 'La liquidation', 'La faillite', 'La cessation', 'A'),
(72, 'Qu''est-ce que le plan de redressement ?', 'Un plan pour sauver l''entreprise', 'Un plan de liquidation', 'Un plan de faillite', 'Un plan de cessation', 'A'),
(72, 'Qu''est-ce que la liquidation judiciaire ?', 'La vente des biens de l''entreprise', 'La sauvegarde', 'Le redressement', 'La continuation', 'A'),
(72, 'Qu''est-ce que le syndic judiciaire ?', 'La personne chargée de la liquidation', 'Le juge', 'L''avocat', 'L''expert', 'A'),
(72, 'Qu''est-ce que le comité d''entreprise ?', 'L''instance de représentation des salariés', 'L''instance de représentation des actionnaires', 'L''instance de représentation des clients', 'L''instance de représentation des fournisseurs', 'A'),
(72, 'Qu''est-ce que le droit social ?', 'Les règles pour les relations sociales', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(72, 'Qu''est-ce que le droit du travail ?', 'Les règles pour les relations de travail', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(72, 'Qu''est-ce que le droit syndical ?', 'Les règles pour les syndicats', 'Les règles pour les entreprises', 'Les règles pour l''État', 'Les règles pour les associations', 'A'),
(72, 'Qu''est-ce que la convention collective ?', 'Un accord entre syndicats et employeurs', 'Un accord entre associés', 'Un contrat de travail', 'Un contrat de vente', 'A'),
(72, 'Qu''est-ce que le droit de grève ?', 'Le droit de cesser le travail', 'Le droit de travailler', 'Le droit de licencier', 'Le droit d''embaucher', 'A'),
(72, 'Qu''est-ce que le droit disciplinaire ?', 'Les règles de discipline au travail', 'Les règles de discipline en société', 'Les règles de discipline en contrat', 'Les règles de discipline en faillite', 'A'),
(72, 'Qu''est-ce que le harcèlement au travail ?', 'Des comportements abusifs au travail', 'Des comportements normaux', 'Des comportements de gestion', 'Des comportements de direction', 'A'),
(72, 'Qu''est-ce que la discrimination au travail ?', 'Le traitement inégalitaire', 'Le traitement égalitaire', 'Le traitement équitable', 'Le traitement juste', 'A'),
(72, 'Qu''est-ce que le droit de la sécurité sociale ?', 'Les règles pour la protection sociale', 'Les règles pour les entreprises', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'A'),
(72, 'Qu''est-ce que la Sécurité Sociale ?', 'Le système de protection sociale', 'Le système bancaire', 'Le système fiscal', 'Le système judiciaire', 'A'),
(72, 'Qu''est-ce que le droit des assurances ?', 'Les règles pour les assurances', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(72, 'Qu''est-ce qu''un contrat d''assurance ?', 'Un accord entre assureur et assuré', 'Un accord entre associés', 'Un contrat de travail', 'Un contrat de vente', 'A'),
(72, 'Qu''est-ce que la prime d''assurance ?', 'Le montant payé à l''assureur', 'Le montant payé par l''assureur', 'Le montant du dommage', 'Le montant du bénéfice', 'A'),
(72, 'Qu''est-ce que le sinistre en assurance ?', 'L''événement couvert par l''assurance', 'Le contrat d''assurance', 'La prime d''assurance', 'L''indemnité', 'A'),
(72, 'Qu''est-ce que l''indemnité en assurance ?', 'Le dédommagement versé à l''assuré', 'La prime payée par l''assuré', 'Le contrat d''assurance', 'Le sinistre', 'A'),
(72, 'Qu''est-ce que l''assurance responsabilité civile ?', 'La couverture des dommages causés à autrui', 'La couverture des dommages subis', 'La couverture des biens', 'La couverture des personnes', 'A'),
(72, 'Qu''est-ce que le droit bancaire ?', 'Les règles pour les banques', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A');

-- Quiz Niveau 4 - Droit des affaires
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Droit des affaires',
  'Testez vos connaissances expertes en Droit des affaires (Niveau 4)',
  'BAC3',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(73, 'Qu''est-ce que le droit fiscal ?', 'Les règles pour les impôts', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit douanier ?', 'Les règles pour les douanes', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de la concurrence ?', 'Les règles pour la concurrence', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des télécommunications ?', 'Les règles pour les télécommunications', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de l''environnement ?', 'Les règles pour la protection de l''environnement', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de l''urbanisme ?', 'Les règles pour l''urbanisme', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de la construction ?', 'Les règles pour la construction', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des transports ?', 'Les règles pour les transports', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit maritime ?', 'Les règles pour la mer', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit aérien ?', 'Les règles pour l''aviation', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des brevets ?', 'Les règles pour les brevets', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des marques ?', 'Les règles pour les marques', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des dessins et modèles ?', 'Les règles pour les dessins et modèles', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des logiciels ?', 'Les règles pour les logiciels', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des bases de données ?', 'Les règles pour les bases de données', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des noms de domaine ?', 'Les règles pour les noms de domaine', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit du commerce électronique ?', 'Les règles pour le commerce en ligne', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de la signature électronique ?', 'Les règles pour les signatures électroniques', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de la protection des données ?', 'Les règles pour la protection des données personnelles', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de la cybersécurité ?', 'Les règles pour la sécurité informatique', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de l''intelligence artificielle ?', 'Les règles pour l''IA', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit de la robotique ?', 'Les règles pour la robotique', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des énergies ?', 'Les règles pour les énergies', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des mines ?', 'Les règles pour les mines', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A'),
(73, 'Qu''est-ce que le droit des forêts ?', 'Les règles pour les forêts', 'Les règles pour les sociétés', 'Les règles pour les contrats', 'Les règles pour les faillites', 'A');

-- ============================================
-- 8. GESTION DES RESSOURCES HUMAINES (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - GRH
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Gestion des Ressources Humaines',
  'Testez vos connaissances de base en GRH (Niveau 1)',
  'BAC3',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(74, 'Qu''est-ce que la GRH ?', 'La gestion du personnel d''une organisation', 'La gestion des finances', 'La gestion des stocks', 'La gestion des ventes', 'A'),
(74, 'Quels sont les objectifs de la GRH ?', 'Recruter, former, motiver, évaluer', 'Seulement recruter', 'Seulement former', 'Seulement motiver', 'A'),
(74, 'Qu''est-ce que le recrutement ?', 'Le processus d''embauche', 'Le processus de licenciement', 'Le processus de formation', 'Le processus d''évaluation', 'A'),
(74, 'Quelles sont les étapes du recrutement ?', 'Besoin, recherche, sélection, embauche', 'Seulement le besoin', 'Seulement la recherche', 'Seulement la sélection', 'A'),
(74, 'Qu''est-ce que le salaire ?', 'La rémunération du travail', 'Le bénéfice', 'Le chiffre d''affaires', 'La marge', 'A'),
(74, 'Quels sont les éléments du salaire ?', 'Salaire de base, primes, avantages', 'Seulement le salaire de base', 'Seulement les primes', 'Seulement les avantages', 'A'),
(74, 'Qu''est-ce que la formation ?', 'Le développement des compétences', 'Le recrutement', 'L''évaluation', 'La motivation', 'A'),
(74, 'Quels sont les types de formation ?', 'Initiale, continue, technique, comportementale', 'Seulement initiale', 'Seulement continue', 'Seulement technique', 'A'),
(74, 'Qu''est-ce que l''évaluation du personnel ?', 'La mesure des performances', 'Le recrutement', 'La formation', 'La motivation', 'A'),
(74, 'Quels sont les méthodes d''évaluation ?', 'Entretien, auto-évaluation, 360°', 'Seulement l''entretien', 'Seulement l''auto-évaluation', 'Seulement le 360°', 'A'),
(74, 'Qu''est-ce que la motivation ?', 'Les facteurs qui poussent à agir', 'Le salaire', 'La formation', 'L''évaluation', 'A'),
(74, 'Quels sont les types de motivation ?', 'Financière et non financière', 'Seulement financière', 'Seulement non financière', 'Seulement la reconnaissance', 'A'),
(74, 'Qu''est-ce que la théorie de Maslow ?', 'La hiérarchie des besoins', 'La théorie des facteurs', 'La théorie de l''équité', 'La théorie de l''expectative', 'A'),
(74, 'Quels sont les niveaux de la pyramide de Maslow ?', 'Physiologique, sécurité, social, estime, accomplissement', 'Seulement physiologique', 'Seulement sécurité', 'Seulement social', 'A'),
(74, 'Qu''est-ce que la théorie de Herzberg ?', 'Les facteurs d''hygiène et motivants', 'La hiérarchie des besoins', 'La théorie de l''équité', 'La théorie de l''expectative', 'A'),
(74, 'Quels sont les facteurs d''hygiène ?', 'Salaire, sécurité, conditions de travail', 'Responsabilité, réussite, reconnaissance', 'Seulement le salaire', 'Seulement la sécurité', 'A'),
(74, 'Quels sont les facteurs motivants ?', 'Responsabilité, réussite, reconnaissance', 'Salaire, sécurité, conditions', 'Seulement la responsabilité', 'Seulement la réussite', 'A'),
(74, 'Qu''est-ce que le leadership ?', 'La capacité à influencer les autres', 'La capacité à gérer', 'La capacité à financer', 'La capacité à vendre', 'A'),
(74, 'Quels sont les styles de leadership ?', 'Autoritaire, participatif, délégatif', 'Seulement autoritaire', 'Seulement participatif', 'Seulement délégatif', 'A'),
(74, 'Qu''est-ce que la gestion des conflits ?', 'La résolution des désaccords', 'La création de conflits', 'L''évitement des conflits', 'L''ignorance des conflits', 'A'),
(74, 'Quels sont les modes de résolution des conflits ?', 'Collaboration, compromis, évitement', 'Seulement la collaboration', 'Seulement le compromis', 'Seulement l''évitement', 'A'),
(74, 'Qu''est-ce que la communication interne ?', 'La communication entre les employés', 'La communication avec les clients', 'La communication avec les fournisseurs', 'La communication avec l''État', 'A'),
(74, 'Qu''est-ce que la gestion des carrières ?', 'La gestion de l''évolution professionnelle', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(74, 'Qu''est-ce que la mobilité professionnelle ?', 'Le changement de poste ou d''entreprise', 'La stabilité professionnelle', 'Le maintien du poste', 'Le refus de changement', 'A'),
(74, 'Qu''est-ce que le contrat de travail ?', 'L''accord entre employeur et salarié', 'L''accord entre associés', 'L''accord entre clients', 'L''accord entre fournisseurs', 'A');

-- Quiz Niveau 2 - GRH
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Gestion des Ressources Humaines',
  'Testez vos connaissances approfondies en GRH (Niveau 2)',
  'BAC3',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(75, 'Qu''est-ce que la gestion prévisionnelle des emplois et compétences (GPEC) ?', 'L''anticipation des besoins en personnel', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(75, 'Qu''est-ce que le sourcing ?', 'La recherche de candidats', 'Le recrutement', 'La formation', 'L''évaluation', 'A'),
(75, 'Qu''est-ce que le cooptation ?', 'Le recrutement par un employé', 'Le recrutement externe', 'Le recrutement interne', 'Le recrutement en ligne', 'A'),
(75, 'Qu''est-ce que l''onboarding ?', 'L''intégration des nouveaux employés', 'Le recrutement', 'La formation', 'L''évaluation', 'A'),
(75, 'Qu''est-ce que le turn-over ?', 'Le taux de rotation du personnel', 'Le taux de recrutement', 'Le taux de formation', 'Le taux d''évaluation', 'A'),
(75, 'Qu''est-ce que l''absentéisme ?', 'Le taux d''absence des employés', 'Le taux de présence', 'Le taux de recrutement', 'Le taux de formation', 'A'),
(75, 'Qu''est-ce que la gestion des talents ?', 'L''identification et le développement des talents', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(75, 'Qu''est-ce que le plan de succession ?', 'La préparation de la relève', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(75, 'Qu''est-ce que la rémunération variable ?', 'La partie du salaire liée aux performances', 'Le salaire de base', 'Les avantages sociaux', 'La prime', 'A'),
(75, 'Qu''est-ce que la participation ?', 'L''intéressement des salariés aux résultats', 'Le salaire de base', 'Les avantages sociaux', 'La prime', 'A'),
(75, 'Qu''est-ce que l''intéressement ?', 'La rémunération liée aux résultats de l''entreprise', 'Le salaire de base', 'Les avantages sociaux', 'La prime', 'A'),
(75, 'Qu''est-ce que le plan d''épargne salariale ?', 'Un dispositif d''épargne pour les salariés', 'Le salaire de base', 'Les avantages sociaux', 'La prime', 'A'),
(75, 'Qu''est-ce que la gestion du temps de travail ?', 'L''organisation du temps de travail', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(75, 'Qu''est-ce que le télétravail ?', 'Le travail à distance', 'Le travail en présentiel', 'Le travail en équipe', 'Le travail individuel', 'A'),
(75, 'Qu''est-ce que les horaires flexibles ?', 'La flexibilité des horaires de travail', 'Les horaires fixes', 'Les horaires variables', 'Les horaires réduits', 'A'),
(75, 'Qu''est-ce que la santé au travail ?', 'La prévention des risques professionnels', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(75, 'Qu''est-ce que la sécurité au travail ?', 'La prévention des accidents du travail', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(75, 'Qu''est-ce que le stress au travail ?', 'La tension liée au travail', 'La relaxation', 'Le repos', 'La détente', 'A'),
(75, 'Qu''est-ce que le burn-out ?', 'L''épuisement professionnel', 'La motivation', 'La satisfaction', 'L''engagement', 'A'),
(75, 'Qu''est-ce que le bien-être au travail ?', 'Le confort et la satisfaction des employés', 'Le stress', 'L''épuisement', 'L''insatisfaction', 'A'),
(75, 'Qu''est-ce que la culture d''entreprise ?', 'Les valeurs et pratiques de l''entreprise', 'Les salaires', 'Les formations', 'Les évaluations', 'A'),
(75, 'Qu''est-ce que le climat social ?', 'Les relations entre les employés', 'Les salaires', 'Les formations', 'Les évaluations', 'A'),
(75, 'Qu''est-ce que le dialogue social ?', 'Les échanges entre direction et salariés', 'Les salaires', 'Les formations', 'Les évaluations', 'A'),
(75, 'Qu''est-ce que le comité social et économique (CSE) ?', 'L''instance de représentation des salariés', 'Le conseil d''administration', 'La direction', 'Les actionnaires', 'A'),
(75, 'Qu''est-ce que les syndicats ?', 'Les organisations de défense des travailleurs', 'Les associations d''employeurs', 'Les partis politiques', 'Les ONG', 'A');

-- Quiz Niveau 3 - GRH
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Gestion des Ressources Humaines',
  'Testez vos connaissances avancées en GRH (Niveau 3)',
  'BAC3',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(76, 'Qu''est-ce que la gestion de la diversité ?', 'La prise en compte des différences', 'L''uniformisation', 'L''exclusion', 'La discrimination', 'A'),
(76, 'Qu''est-ce que l''inclusion ?', 'L''intégration de tous les profils', 'L''exclusion', 'La séparation', 'La discrimination', 'A'),
(76, 'Qu''est-ce que l''égalité des chances ?', 'L''équité dans le traitement', 'L''inégalité', 'La discrimination', 'L''exclusion', 'A'),
(76, 'Qu''est-ce que la lutte contre les discriminations ?', 'La prévention des discriminations', 'La promotion des discriminations', 'L''indifférence', 'L''ignorance', 'A'),
(76, 'Qu''est-ce que la parité ?', 'L''égalité hommes-femmes', 'L''inégalité', 'La discrimination', 'L''exclusion', 'A'),
(76, 'Qu''est-ce que le management interculturel ?', 'La gestion d''équipes multiculturelles', 'La gestion d''équipes homogènes', 'La gestion de conflits', 'La gestion de carrières', 'A'),
(76, 'Qu''est-ce que l''intelligence émotionnelle ?', 'La capacité à gérer ses émotions', 'La capacité à gérer les autres', 'La capacité à gérer les conflits', 'La capacité à gérer les carrières', 'A'),
(76, 'Qu''est-ce que l''empathie ?', 'La capacité à comprendre les autres', 'L''indifférence', 'L''égoïsme', 'La froideur', 'A'),
(76, 'Qu''est-ce que la communication non violente ?', 'Une communication respectueuse', 'Une communication agressive', 'Une communication manipulatrice', 'Une communication froide', 'A'),
(76, 'Qu''est-ce que le feedback ?', 'Un retour d''information', 'Un ordre', 'Une critique', 'Une punition', 'A'),
(76, 'Qu''est-ce que le coaching ?', 'L''accompagnement professionnel', 'La formation', 'L''évaluation', 'Le recrutement', 'A'),
(76, 'Qu''est-ce que le mentoring ?', 'Le parrainage professionnel', 'La formation', 'L''évaluation', 'Le recrutement', 'A'),
(76, 'Qu''est-ce que l''entretien professionnel ?', 'Un entretien sur le développement de carrière', 'Un entretien de recrutement', 'Un entretien d''évaluation', 'Un entretien de licenciement', 'A'),
(76, 'Qu''est-ce que le plan de développement individuel ?', 'Un plan pour développer les compétences', 'Un plan de recrutement', 'Un plan d''évaluation', 'Un plan de licenciement', 'A'),
(76, 'Qu''est-ce que la gestion des compétences ?', 'L''identification et le développement des compétences', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(76, 'Qu''est-ce que le référentiel de compétences ?', 'La liste des compétences nécessaires', 'La liste des salaires', 'La liste des formations', 'La liste des évaluations', 'A'),
(76, 'Qu''est-ce que l''évaluation des compétences ?', 'La mesure des compétences', 'La mesure des salaires', 'La mesure des formations', 'La mesure des évaluations', 'A'),
(76, 'Qu''est-ce que le bilan de compétences ?', 'Une évaluation des compétences', 'Une évaluation des salaires', 'Une évaluation des formations', 'Une évaluation des carrières', 'A'),
(76, 'Qu''est-ce que la formation professionnelle continue ?', 'La formation tout au long de la carrière', 'La formation initiale', 'La formation en alternance', 'La formation à distance', 'A'),
(76, 'Qu''est-ce que le plan de formation ?', 'Le programme de formation de l''entreprise', 'Le programme de recrutement', 'Le programme d''évaluation', 'Le programme de licenciement', 'A'),
(76, 'Qu''est-ce que le droit individuel à la formation (DIF) ?', 'Le droit à la formation', 'Le droit au salaire', 'Le droit au licenciement', 'Le droit au recrutement', 'A'),
(76, 'Qu''est-ce que le compte personnel de formation (CPF) ?', 'Un compte pour la formation', 'Un compte pour le salaire', 'Un compte pour l''épargne', 'Un compte pour les primes', 'A'),
(76, 'Qu''est-ce que la validation des acquis de l''expérience (VAE) ?', 'La reconnaissance des compétences acquises', 'La reconnaissance des diplômes', 'La reconnaissance des salaires', 'La reconnaissance des formations', 'A'),
(76, 'Qu''est-ce que la mobilité professionnelle ?', 'Le changement de poste ou d''entreprise', 'La stabilité professionnelle', 'Le maintien du poste', 'Le refus de changement', 'A'),
(76, 'Qu''est-ce que le reclassement professionnel ?', 'Le changement de poste pour raison économique', 'Le licenciement', 'La promotion', 'La retraite', 'A');

-- Quiz Niveau 4 - GRH
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Gestion des Ressources Humaines',
  'Testez vos connaissances expertes en GRH (Niveau 4)',
  'BAC3',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(77, 'Qu''est-ce que le leadership transformationnel ?', 'Un leadership qui inspire et transforme', 'Un leadership autoritaire', 'Un leadership passif', 'Un leadership délégatif', 'A'),
(77, 'Qu''est-ce que le leadership serviteur ?', 'Un leadership centré sur le service', 'Un leadership autoritaire', 'Un leadership passif', 'Un leadership délégatif', 'A'),
(77, 'Qu''est-ce que le leadership situationnel ?', 'Un leadership qui s''adapte à la situation', 'Un leadership fixe', 'Un leadership autoritaire', 'Un leadership passif', 'A'),
(77, 'Qu''est-ce que l''intelligence émotionnelle ?', 'La capacité à gérer ses émotions', 'La capacité à gérer les autres', 'La capacité à gérer les conflits', 'La capacité à gérer les carrières', 'A'),
(77, 'Qu''est-ce que la résilience ?', 'La capacité à surmonter les difficultés', 'La capacité à fuir', 'La capacité à ignorer', 'La capacité à se plaindre', 'A'),
(77, 'Qu''est-ce que l''adaptabilité ?', 'La capacité à s''adapter', 'La rigidité', 'La résistance au changement', 'L''immobilisme', 'A'),
(77, 'Qu''est-ce que la gestion du stress ?', 'La prévention et la gestion du stress', 'La création de stress', 'L''ignorance du stress', 'La fuite du stress', 'A'),
(77, 'Qu''est-ce que le bien-être au travail ?', 'Le confort et la satisfaction des employés', 'Le stress', 'L''épuisement', 'L''insatisfaction', 'A'),
(77, 'Qu''est-ce que la qualité de vie au travail (QVT) ?', 'Les conditions de travail satisfaisantes', 'Les conditions de travail difficiles', 'L''absence de travail', 'Le travail dangereux', 'A'),
(77, 'Qu''est-ce que le burnout ?', 'L''épuisement professionnel', 'La motivation', 'La satisfaction', 'L''engagement', 'A'),
(77, 'Qu''est-ce que la prévention des risques professionnels ?', 'La prévention des accidents', 'L''ignorance des risques', 'La création de risques', 'La promotion des risques', 'A'),
(77, 'Qu''est-ce que la médecine du travail ?', 'La surveillance de la santé des employés', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(77, 'Qu''est-ce que la psychologie du travail ?', 'L''étude du comportement au travail', 'L''étude du comportement en société', 'L''étude du comportement familial', 'L''étude du comportement politique', 'A'),
(77, 'Qu''est-ce que l''ergonomie ?', 'L''adaptation du poste de travail', 'L''adaptation du salaire', 'L''adaptation de la formation', 'L''adaptation de l''évaluation', 'A'),
(77, 'Qu''est-ce que la gestion des âges ?', 'La gestion des différentes générations', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(77, 'Qu''est-ce que le management générationnel ?', 'La gestion des différentes générations', 'La gestion des salaires', 'La gestion des formations', 'La gestion des évaluations', 'A'),
(77, 'Qu''est-ce que la responsabilité sociale de l''entreprise (RSE) ?', 'L''engagement social et environnemental', 'L''engagement financier', 'L''engagement politique', 'L''engagement culturel', 'A'),
(77, 'Qu''est-ce que la diversité en entreprise ?', 'La diversité des profils des employés', 'L''uniformité', 'L''exclusion', 'La discrimination', 'A'),
(77, 'Qu''est-ce que l''inclusion ?', 'L''intégration de tous les profils', 'L''exclusion', 'La séparation', 'La discrimination', 'A'),
(77, 'Qu''est-ce que l''égalité des chances ?', 'L''équité dans le traitement', 'L''inégalité', 'La discrimination', 'L''exclusion', 'A'),
(77, 'Qu''est-ce que la lutte contre les discriminations ?', 'La prévention des discriminations', 'La promotion des discriminations', 'L''indifférence', 'L''ignorance', 'A'),
(77, 'Qu''est-ce que la parité ?', 'L''égalité hommes-femmes', 'L''inégalité', 'La discrimination', 'L''exclusion', 'A'),
(77, 'Qu''est-ce que le management interculturel ?', 'La gestion d''équipes multiculturelles', 'La gestion d''équipes homogènes', 'La gestion de conflits', 'La gestion de carrières', 'A'),
(77, 'Qu''est-ce que la culture d''entreprise ?', 'Les valeurs et pratiques de l''entreprise', 'Les salaires', 'Les formations', 'Les évaluations', 'A'),
(77, 'Qu''est-ce que le climat social ?', 'Les relations entre les employés', 'Les salaires', 'Les formations', 'Les évaluations', 'A');

-- ============================================
-- 9. RECHERCHE OPÉRATIONNELLE (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - Recherche opérationnelle
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Recherche opérationnelle',
  'Testez vos connaissances de base en Recherche opérationnelle (Niveau 1)',
  'BAC3',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(78, 'Qu''est-ce que la recherche opérationnelle ?', 'L''utilisation des mathématiques pour résoudre des problèmes', 'L''étude des opérations', 'L''étude des organisations', 'L''étude des marchés', 'A'),
(78, 'Quels sont les objectifs de la RO ?', 'Optimiser les ressources, réduire les coûts', 'Maximiser les coûts', 'Minimiser les bénéfices', 'Augmenter les risques', 'A'),
(78, 'Qu''est-ce que la programmation linéaire ?', 'Une méthode d''optimisation avec contraintes', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(78, 'Quels sont les éléments d''un problème de programmation linéaire ?', 'Variables, fonction objectif, contraintes', 'Seulement les variables', 'Seulement la fonction objectif', 'Seulement les contraintes', 'A'),
(78, 'Qu''est-ce que la fonction objectif ?', 'La fonction à optimiser', 'La fonction à minimiser', 'La fonction à maximiser', 'La fonction à ignorer', 'A'),
(78, 'Qu''est-ce qu''une variable de décision ?', 'Une quantité à déterminer', 'Une quantité fixe', 'Une quantité aléatoire', 'Une quantité constante', 'A'),
(78, 'Qu''est-ce qu''une contrainte ?', 'Une limitation du problème', 'Une liberté', 'Une option', 'Une variable', 'A'),
(78, 'Qu''est-ce que la méthode du simplexe ?', 'Une méthode de résolution de la programmation linéaire', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(78, 'Qui a développé la méthode du simplexe ?', 'George Dantzig', 'Adam Smith', 'Karl Marx', 'John Keynes', 'A'),
(78, 'Qu''est-ce que l''optimisation ?', 'La recherche de la meilleure solution', 'La recherche de la pire solution', 'La recherche d''une solution quelconque', 'La recherche d''une solution aléatoire', 'A'),
(78, 'Quels sont les types d''optimisation ?', 'Maximisation et minimisation', 'Seulement maximisation', 'Seulement minimisation', 'Seulement l''équilibre', 'A'),
(78, 'Qu''est-ce que l''optimisation économique ?', 'La maximisation du profit', 'La minimisation des coûts', 'Les deux', 'Aucun', 'C'),
(78, 'Qu''est-ce que l''optimisation logistique ?', 'L''optimisation des transports et stocks', 'L''optimisation des ventes', 'L''optimisation des prix', 'L''optimisation des salaires', 'A'),
(78, 'Qu''est-ce que la théorie des jeux ?', 'L''étude des stratégies dans un environnement concurrentiel', 'L''étude des jeux vidéo', 'L''étude des jeux de hasard', 'L''étude des jeux sportifs', 'A'),
(78, 'Quels sont les éléments d''un jeu ?', 'Joueurs, stratégies, gains', 'Seulement les joueurs', 'Seulement les stratégies', 'Seulement les gains', 'A'),
(78, 'Qu''est-ce que l''équilibre de Nash ?', 'Une situation où aucun joueur ne peut améliorer son résultat seul', 'Une situation de monopole', 'Une situation de concurrence parfaite', 'Une situation de marché', 'A'),
(78, 'Qui a développé l''équilibre de Nash ?', 'John Nash', 'Adam Smith', 'Karl Marx', 'John Keynes', 'A'),
(78, 'Qu''est-ce qu''une stratégie dominante ?', 'La meilleure stratégie quel que soit le choix des autres', 'La pire stratégie', 'Une stratégie aléatoire', 'Une stratégie fixe', 'A'),
(78, 'Qu''est-ce qu''un jeu à somme nulle ?', 'Les gains d''un joueur sont les pertes de l''autre', 'Les gains d''un joueur sont les gains de l''autre', 'Les gains sont nuls', 'Les gains sont infinis', 'A'),
(78, 'Qu''est-ce que la programmation en nombres entiers ?', 'Des variables qui doivent être des entiers', 'Des variables qui peuvent être réelles', 'Des variables binaires', 'Des variables continues', 'A'),
(78, 'Qu''est-ce que la programmation binaire ?', 'Des variables qui peuvent prendre 0 ou 1', 'Des variables qui peuvent prendre des entiers', 'Des variables réelles', 'Des variables continues', 'A'),
(78, 'Qu''est-ce que la programmation dynamique ?', 'La résolution de problèmes par sous-problèmes', 'La résolution de problèmes par la force brute', 'La résolution de problèmes par la simulation', 'La résolution de problèmes par l''intuition', 'A'),
(78, 'Qu''est-ce que la simulation ?', 'La reproduction d''un système pour l''étudier', 'La reproduction d''un système pour l''ignorer', 'La reproduction d''un système pour le simplifier', 'La reproduction d''un système pour le compliquer', 'A'),
(78, 'Qu''est-ce que la méthode de Monte Carlo ?', 'Une méthode de simulation aléatoire', 'Une méthode de simulation déterministe', 'Une méthode de simulation statique', 'Une méthode de simulation dynamique', 'A'),
(78, 'Qu''est-ce que l''analyse de sensibilité ?', 'L''étude de la variation des résultats', 'L''étude de la variation des coûts', 'L''étude de la variation des prix', 'L''étude de la variation des salaires', 'A');

-- Quiz Niveau 2 - Recherche opérationnelle
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Recherche opérationnelle',
  'Testez vos connaissances approfondies en Recherche opérationnelle (Niveau 2)',
  'BAC3',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(79, 'Qu''est-ce que le problème de transport ?', 'La minimisation des coûts de transport', 'La maximisation des profits', 'La minimisation des stocks', 'La maximisation des ventes', 'A'),
(79, 'Qu''est-ce que le problème d''affectation ?', 'L''affectation optimale de ressources', 'L''affectation aléatoire', 'L''affectation fixe', 'L''affectation par ordre', 'A'),
(79, 'Qu''est-ce que le problème du sac à dos (knapsack) ?', 'La sélection optimale d''objets avec capacité limitée', 'La sélection aléatoire', 'La sélection fixe', 'La sélection par ordre', 'A'),
(79, 'Qu''est-ce que la programmation par contraintes ?', 'La résolution avec des contraintes', 'La résolution sans contraintes', 'La résolution avec des variables', 'La résolution avec des fonctions', 'A'),
(79, 'Qu''est-ce que la recherche opérationnelle stochastique ?', 'La prise en compte de l''aléa', 'La prise en compte du déterminisme', 'La prise en compte du continu', 'La prise en compte du discret', 'A'),
(79, 'Qu''est-ce que la théorie des files d''attente ?', 'L''étude des files d''attente', 'L''étude des files de production', 'L''étude des files de distribution', 'L''étude des files de vente', 'A'),
(79, 'Qu''est-ce que la gestion de projets ?', 'La planification et le contrôle des projets', 'La planification des ventes', 'La planification des prix', 'La planification des salaires', 'A'),
(79, 'Qu''est-ce que le chemin critique (CPM) ?', 'Le chemin le plus long dans un projet', 'Le chemin le plus court', 'Le chemin le plus facile', 'Le chemin le plus difficile', 'A'),
(79, 'Qu''est-ce que la méthode PERT ?', 'Une méthode de planification de projets', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(79, 'Qu''est-ce que l''ordonnancement ?', 'La planification des tâches', 'La planification des coûts', 'La planification des bénéfices', 'La planification des risques', 'A'),
(79, 'Qu''est-ce que le diagramme de Gantt ?', 'Un outil de planification visuelle', 'Un outil financier', 'Un outil marketing', 'Un outil de production', 'A'),
(79, 'Qu''est-ce que la gestion des stocks ?', 'La gestion des quantités stockées', 'La gestion des prix', 'La gestion des salaires', 'La gestion des formations', 'A'),
(79, 'Qu''est-ce que le modèle EOQ (Economic Order Quantity) ?', 'La quantité économique de commande', 'La quantité économique de vente', 'La quantité économique de production', 'La quantité économique de distribution', 'A'),
(79, 'Qu''est-ce que le stock de sécurité ?', 'Le stock pour faire face aux aléas', 'Le stock minimum', 'Le stock maximum', 'Le stock moyen', 'A'),
(79, 'Qu''est-ce que la gestion de la production ?', 'La planification de la production', 'La planification des ventes', 'La planification des prix', 'La planification des salaires', 'A'),
(79, 'Qu''est-ce que la planification de la production ?', 'La planification des quantités et des délais', 'La planification des coûts', 'La planification des bénéfices', 'La planification des risques', 'A'),
(79, 'Qu''est-ce que le MRP (Material Requirements Planning) ?', 'La planification des besoins en matières', 'La planification des besoins en personnel', 'La planification des besoins financiers', 'La planification des besoins marketing', 'A'),
(79, 'Qu''est-ce que le JIT (Just-in-Time) ?', 'La production juste à temps', 'La production en avance', 'La production en retard', 'La production aléatoire', 'A'),
(79, 'Qu''est-ce que la gestion de la qualité ?', 'L''assurance de la qualité', 'L''assurance des coûts', 'L''assurance des délais', 'L''assurance des quantités', 'A'),
(79, 'Qu''est-ce que le contrôle de la qualité ?', 'Le contrôle des produits', 'Le contrôle des coûts', 'Le contrôle des délais', 'Le contrôle des quantités', 'A'),
(79, 'Qu''est-ce que les outils de la qualité ?', 'Six Sigma, Kaizen, TQM', 'Seulement Six Sigma', 'Seulement Kaizen', 'Seulement TQM', 'A'),
(79, 'Qu''est-ce que le Six Sigma ?', 'Une méthode de réduction des défauts', 'Une méthode de production', 'Une méthode de vente', 'Une méthode de finance', 'A'),
(79, 'Qu''est-ce que le Kaizen ?', 'Une approche d''amélioration continue', 'Une approche de production de masse', 'Une approche de vente', 'Une approche de finance', 'A'),
(79, 'Qu''est-ce que le TQM (Total Quality Management) ?', 'La gestion de la qualité totale', 'La gestion des coûts', 'La gestion des délais', 'La gestion des ressources', 'A'),
(79, 'Qu''est-ce que le lean management ?', 'Une approche de réduction des gaspillages', 'Une approche de production de masse', 'Une approche de vente', 'Une approche de finance', 'A');

-- Quiz Niveau 3 - Recherche opérationnelle
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Recherche opérationnelle',
  'Testez vos connaissances avancées en Recherche opérationnelle (Niveau 3)',
  'BAC3',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(80, 'Qu''est-ce que la théorie des graphes ?', 'L''étude des réseaux et connexions', 'L''étude des graphiques', 'L''étude des tableaux', 'L''étude des matrices', 'A'),
(80, 'Qu''est-ce qu''un graphe ?', 'Un ensemble de nœuds et d''arêtes', 'Un ensemble de points', 'Un ensemble de lignes', 'Un ensemble de surfaces', 'A'),
(80, 'Qu''est-ce qu''un arbre en théorie des graphes ?', 'Un graphe connexe sans cycles', 'Un graphe avec cycles', 'Un graphe déconnecté', 'Un graphe avec des boucles', 'A'),
(80, 'Qu''est-ce que le plus court chemin ?', 'Le chemin le moins coûteux entre deux nœuds', 'Le chemin le plus long', 'Le chemin le plus facile', 'Le chemin le plus difficile', 'A'),
(80, 'Quels sont les algorithmes du plus court chemin ?', 'Dijkstra, Bellman-Ford', 'Seulement Dijkstra', 'Seulement Bellman-Ford', 'Seulement Floyd-Warshall', 'A'),
(80, 'Qu''est-ce que le problème du voyageur de commerce ?', 'La recherche du plus court circuit', 'La recherche du plus long circuit', 'La recherche du plus facile circuit', 'La recherche du plus difficile circuit', 'A'),
(80, 'Qu''est-ce que le problème du plus grand flot ?', 'La maximisation du flot dans un réseau', 'La minimisation du flot', 'La recherche d''un flot quelconque', 'La recherche d''un flot aléatoire', 'A'),
(80, 'Quels sont les algorithmes du plus grand flot ?', 'Ford-Fulkerson, Edmonds-Karp', 'Seulement Ford-Fulkerson', 'Seulement Edmonds-Karp', 'Seulement Dinic', 'A'),
(80, 'Qu''est-ce que la recherche opérationnelle multicritère ?', 'La prise en compte de plusieurs objectifs', 'La prise en compte d''un seul objectif', 'La prise en compte de zéro objectif', 'La prise en compte d''objectifs aléatoires', 'A'),
(80, 'Qu''est-ce que la méthode AHP (Analytic Hierarchy Process) ?', 'Une méthode d''aide à la décision multicritère', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(80, 'Qu''est-ce que la méthode PROMETHEE ?', 'Une méthode d''aide à la décision multicritère', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(80, 'Qu''est-ce que la méthode ELECTRE ?', 'Une méthode d''aide à la décision multicritère', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(80, 'Qu''est-ce que la programmation linéaire en nombres entiers mixtes ?', 'Des variables entières et réelles', 'Des variables entières seulement', 'Des variables réelles seulement', 'Des variables binaires seulement', 'A'),
(80, 'Qu''est-ce que la programmation non linéaire ?', 'Des fonctions non linéaires', 'Des fonctions linéaires', 'Des fonctions constantes', 'Des fonctions aléatoires', 'A'),
(80, 'Qu''est-ce que la programmation convexe ?', 'Des fonctions convexes', 'Des fonctions concaves', 'Des fonctions linéaires', 'Des fonctions non convexes', 'A'),
(80, 'Qu''est-ce que la programmation quadratique ?', 'Des fonctions quadratiques', 'Des fonctions linéaires', 'Des fonctions cubiques', 'Des fonctions exponentielles', 'A'),
(80, 'Qu''est-ce que la programmation stochastique ?', 'La prise en compte de l''aléa', 'La prise en compte du déterminisme', 'La prise en compte du continu', 'La prise en compte du discret', 'A'),
(80, 'Qu''est-ce que la simulation en RO ?', 'La reproduction d''un système pour l''étudier', 'La reproduction d''un système pour l''ignorer', 'La reproduction d''un système pour le simplifier', 'La reproduction d''un système pour le compliquer', 'A'),
(80, 'Qu''est-ce que la méthode de Monte Carlo ?', 'Une méthode de simulation aléatoire', 'Une méthode de simulation déterministe', 'Une méthode de simulation statique', 'Une méthode de simulation dynamique', 'A'),
(80, 'Qu''est-ce que l''optimisation robuste ?', 'La recherche de solutions robustes face à l''incertitude', 'La recherche de solutions optimales', 'La recherche de solutions aléatoires', 'La recherche de solutions simples', 'A'),
(80, 'Qu''est-ce que la programmation dynamique ?', 'La résolution de problèmes par sous-problèmes', 'La résolution de problèmes par la force brute', 'La résolution de problèmes par la simulation', 'La résolution de problèmes par l''intuition', 'A'),
(80, 'Qu''est-ce que l''algorithme génétique ?', 'Une méthode d''optimisation inspirée de l''évolution', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(80, 'Qu''est-ce que le recuit simulé ?', 'Une méthode d''optimisation inspirée de la physique', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(80, 'Qu''est-ce que la recherche tabou ?', 'Une méthode d''optimisation avec mémoire', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A'),
(80, 'Qu''est-ce que l''optimisation par colonies de fourmis ?', 'Une méthode d''optimisation inspirée des fourmis', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de simulation', 'A');

-- Quiz Niveau 4 - Recherche opérationnelle
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Recherche opérationnelle',
  'Testez vos connaissances expertes en Recherche opérationnelle (Niveau 4)',
  'BAC3',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(81, 'Qu''est-ce que la théorie de la décision ?', 'L''étude des décisions en situation d''incertitude', 'L''étude des décisions en situation de certitude', 'L''étude des décisions aléatoires', 'L''étude des décisions rationnelles', 'A'),
(81, 'Qu''est-ce que la matrice des gains ?', 'Un tableau des gains selon les choix', 'Un tableau des coûts', 'Un tableau des probabilités', 'Un tableau des risques', 'A'),
(81, 'Qu''est-ce que le critère de maximin ?', 'Choisir la meilleure option dans le pire cas', 'Choisir la pire option dans le meilleur cas', 'Choisir l''option moyenne', 'Choisir l''option aléatoire', 'A'),
(81, 'Qu''est-ce que le critère de maximax ?', 'Choisir la meilleure option dans le meilleur cas', 'Choisir la pire option dans le pire cas', 'Choisir l''option moyenne', 'Choisir l''option aléatoire', 'A'),
(81, 'Qu''est-ce que le critère de Laplace ?', 'Choisir l''option avec la moyenne maximale', 'Choisir l''option avec la moyenne minimale', 'Choisir l''option avec la médiane', 'Choisir l''option avec le mode', 'A'),
(81, 'Qu''est-ce que le critère de Hurwicz ?', 'Un compromis entre optimisme et pessimisme', 'Un critère optimiste', 'Un critère pessimiste', 'Un critère aléatoire', 'A'),
(81, 'Qu''est-ce que la théorie de l''utilité ?', 'La prise en compte des préférences', 'La prise en compte des coûts', 'La prise en compte des bénéfices', 'La prise en compte des risques', 'A'),
(81, 'Qu''est-ce que la fonction d''utilité ?', 'Une fonction qui représente les préférences', 'Une fonction de coût', 'Une fonction de bénéfice', 'Une fonction de risque', 'A'),
(81, 'Qu''est-ce que l''aversion au risque ?', 'La préférence pour les options moins risquées', 'La préférence pour les options plus risquées', 'L''indifférence au risque', 'La recherche du risque', 'A'),
(81, 'Qu''est-ce que la prime de risque ?', 'La compensation pour le risque pris', 'La réduction du risque', 'L''élimination du risque', 'L''ignorance du risque', 'A'),
(81, 'Qu''est-ce que la valeur espérée ?', 'La moyenne pondérée des gains', 'La moyenne des gains', 'La médiane des gains', 'Le mode des gains', 'A'),
(81, 'Qu''est-ce que l''utilité espérée ?', 'L''espérance de l''utilité', 'L''espérance des gains', 'L''espérance des coûts', 'L''espérance des risques', 'A'),
(81, 'Qu''est-ce que la théorie des probabilités ?', 'L''étude des phénomènes aléatoires', 'L''étude des phénomènes certains', 'L''étude des phénomènes déterministes', 'L''étude des phénomènes constants', 'A'),
(81, 'Qu''est-ce que la probabilité conditionnelle ?', 'La probabilité d''un événement sachant un autre', 'La probabilité d''un événement indépendant', 'La probabilité d''un événement certain', 'La probabilité d''un événement impossible', 'A'),
(81, 'Qu''est-ce que le théorème de Bayes ?', 'La mise à jour des probabilités avec l''information', 'La probabilité d''un événement certain', 'La probabilité d''un événement impossible', 'La probabilité d''un événement indépendant', 'A'),
(81, 'Qu''est-ce que la chaîne de Markov ?', 'Un processus où l''avenir dépend seulement du présent', 'Un processus où l''avenir dépend du passé', 'Un processus où l''avenir est indépendant', 'Un processus où l''avenir est aléatoire', 'A'),
(81, 'Qu''est-ce que le processus de décision markovien ?', 'Une prise de décision dans un environnement markovien', 'Une prise de décision dans un environnement déterministe', 'Une prise de décision dans un environnement aléatoire', 'Une prise de décision dans un environnement statique', 'A'),
(81, 'Qu''est-ce que l''apprentissage par renforcement ?', 'L''apprentissage par essais et erreurs', 'L''apprentissage par instruction', 'L''apprentissage par démonstration', 'L''apprentissage par imitation', 'A'),
(81, 'Qu''est-ce que le Q-learning ?', 'Un algorithme d''apprentissage par renforcement', 'Un algorithme de classification', 'Un algorithme de régression', 'Un algorithme de simulation', 'A'),
(81, 'Qu''est-ce que la recherche opérationnelle dans l''industrie ?', 'L''application de la RO à l''industrie', 'L''application de la RO à la finance', 'L''application de la RO au marketing', 'L''application de la RO à la politique', 'A'),
(81, 'Qu''est-ce que l''optimisation de la chaîne logistique ?', 'L''optimisation de la chaîne d''approvisionnement', 'L''optimisation des ventes', 'L''optimisation des prix', 'L''optimisation des salaires', 'A'),
(81, 'Qu''est-ce que la gestion de la demande ?', 'La prévision et la gestion de la demande', 'La gestion des stocks', 'La gestion des prix', 'La gestion des ventes', 'A'),
(81, 'Qu''est-ce que la gestion des transports ?', 'La gestion des transports et de la logistique', 'La gestion des ventes', 'La gestion des prix', 'La gestion des salaires', 'A'),
(81, 'Qu''est-ce que la gestion des entrepôts ?', 'La gestion des entrepôts et du stockage', 'La gestion des ventes', 'La gestion des prix', 'La gestion des salaires', 'A'),
(81, 'Qu''est-ce que la gestion des approvisionnements ?', 'La gestion des achats et des fournisseurs', 'La gestion des ventes', 'La gestion des prix', 'La gestion des salaires', 'A');

-- ============================================
-- 10. DÉVELOPPEMENT ÉCONOMIQUE (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - Développement économique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Développement économique',
  'Testez vos connaissances de base en Développement économique (Niveau 1)',
  'BAC3',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(82, 'Qu''est-ce que le développement économique ?', 'L''amélioration durable du niveau de vie', 'L''augmentation de la production', 'La réduction des prix', 'L''augmentation des impôts', 'A'),
(82, 'Quels sont les objectifs du développement économique ?', 'Réduire la pauvreté, créer des emplois', 'Augmenter la pauvreté', 'Réduire les emplois', 'Augmenter les prix', 'A'),
(82, 'Qu''est-ce que le développement durable ?', 'Un développement qui répond aux besoins du présent', 'Un développement qui ignore l''avenir', 'Un développement qui maximise le profit', 'Un développement qui minimise les coûts', 'A'),
(82, 'Quels sont les trois piliers du développement durable ?', 'Économique, social, environnemental', 'Politique, économique, social', 'Culturel, environnemental, social', 'Technologique, économique, social', 'A'),
(82, 'Qu''est-ce que la pauvreté ?', 'L''insuffisance des ressources pour les besoins essentiels', 'L''abondance des ressources', 'L''égalité des ressources', 'La répartition des ressources', 'A'),
(82, 'Qu''est-ce que la pauvreté absolue ?', 'L''insuffisance du minimum vital', 'L''insuffisance par rapport à la moyenne', 'L''abondance des ressources', 'L''égalité des ressources', 'A'),
(82, 'Qu''est-ce que la pauvreté relative ?', 'Moins de ressources que la majorité', 'Moins de ressources que le minimum vital', 'L''abondance des ressources', 'L''égalité des ressources', 'A'),
(82, 'Quels sont les causes de la pauvreté ?', 'Chômage, faible éducation, mauvaise gouvernance', 'Trop de richesses', 'Trop d''éducation', 'Trop d''emplois', 'A'),
(82, 'Quels sont les conséquences de la pauvreté ?', 'Malnutrition, faible accès aux soins', 'Bonne santé', 'Accès aux soins', 'Éducation de qualité', 'A'),
(82, 'Quels sont les solutions contre la pauvreté ?', 'Création d''emplois, éducation, bonne gouvernance', 'Réduction des emplois', 'Réduction de l''éducation', 'Mauvaise gouvernance', 'A'),
(82, 'Qu''est-ce que l''IDH ?', 'L''Indice de Développement Humain', 'L''Indice de Développement Industriel', 'L''Indice de Développement International', 'L''Indice de Développement Intégral', 'A'),
(82, 'Quels sont les dimensions de l''IDH ?', 'Santé, éducation, niveau de vie', 'Seulement la santé', 'Seulement l''éducation', 'Seulement le niveau de vie', 'A'),
(82, 'Comment mesure-t-on la santé dans l''IDH ?', 'Par l''espérance de vie', 'Par le PIB', 'Par les dépenses de santé', 'Par le nombre de médecins', 'A'),
(82, 'Comment mesure-t-on l''éducation dans l''IDH ?', 'Par la scolarisation', 'Par le PIB', 'Par les dépenses d''éducation', 'Par le nombre d''écoles', 'A'),
(82, 'Comment mesure-t-on le niveau de vie dans l''IDH ?', 'Par le revenu national brut par habitant', 'Par le PIB', 'Par les dépenses', 'Par les impôts', 'A'),
(82, 'Qu''est-ce que l''industrialisation ?', 'Le développement du secteur industriel', 'Le développement du secteur agricole', 'Le développement du secteur des services', 'Le développement du secteur financier', 'A'),
(82, 'Quels sont les avantages de l''industrialisation ?', 'Création d''emplois, augmentation de la production', 'Réduction des emplois', 'Réduction de la production', 'Augmentation des prix', 'A'),
(82, 'Quels sont les étapes de l''industrialisation ?', 'Primaire, secondaire, tertiaire', 'Seulement primaire', 'Seulement secondaire', 'Seulement tertiaire', 'A'),
(82, 'Qu''est-ce qu''un pays émergent ?', 'Un pays en forte croissance', 'Un pays en récession', 'Un pays en stagnation', 'Un pays en développement', 'A'),
(82, 'Quels sont les caractéristiques d''un pays émergent ?', 'Croissance rapide, développement industriel', 'Croissance lente', 'Récession', 'Stagnation', 'A'),
(82, 'Quels sont les facteurs de l''émergence ?', 'Bonne gouvernance, investissements, éducation', 'Mauvaise gouvernance', 'Réduction des investissements', 'Réduction de l''éducation', 'A'),
(82, 'Qu''est-ce que la croissance économique ?', 'L''augmentation de la production', 'L''augmentation des prix', 'L''augmentation des impôts', 'L''augmentation des inégalités', 'A'),
(82, 'Qu''est-ce que le développement durable ?', 'La satisfaction des besoins actuels sans compromettre l''avenir', 'La satisfaction des besoins actuels', 'La satisfaction des besoins futurs', 'L''ignorance des besoins', 'A'),
(82, 'Quels sont les ODD (Objectifs de Développement Durable) ?', '17 objectifs des Nations Unies', '10 objectifs des Nations Unies', '20 objectifs des Nations Unies', '5 objectifs des Nations Unies', 'A'),
(82, 'Qu''est-ce que l''économie verte ?', 'Une économie respectueuse de l''environnement', 'Une économie traditionnelle', 'Une économie de marché', 'Une économie planifiée', 'A');

-- Quiz Niveau 2 - Développement économique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Développement économique',
  'Testez vos connaissances approfondies en Développement économique (Niveau 2)',
  'BAC3',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(83, 'Qu''est-ce que la transition démographique ?', 'Le passage d''une démographie traditionnelle à une démographie moderne', 'Le passage d''une démographie moderne à une démographie traditionnelle', 'La stagnation démographique', 'L''augmentation démographique', 'A'),
(83, 'Qu''est-ce que l''exode rural ?', 'Le déplacement des populations vers les villes', 'Le déplacement des populations vers les campagnes', 'La stagnation des populations', 'La diminution des populations', 'A'),
(83, 'Qu''est-ce que l''urbanisation ?', 'L''augmentation de la population urbaine', 'L''augmentation de la population rurale', 'La stagnation de la population', 'La diminution de la population', 'A'),
(83, 'Qu''est-ce que la pauvreté multidimensionnelle ?', 'La pauvreté qui touche plusieurs aspects de la vie', 'La pauvreté monétaire', 'La pauvreté absolue', 'La pauvreté relative', 'A'),
(83, 'Qu''est-ce que l''indice de Gini ?', 'La mesure des inégalités de revenus', 'La mesure de la pauvreté', 'La mesure de l''IDH', 'La mesure de la croissance', 'A'),
(83, 'Qu''est-ce que la courbe de Lorenz ?', 'La représentation des inégalités de revenus', 'La représentation de la pauvreté', 'La représentation de l''IDH', 'La représentation de la croissance', 'A'),
(83, 'Qu''est-ce que la fracture numérique ?', 'Les inégalités d''accès aux technologies', 'Les inégalités de revenus', 'Les inégalités d''éducation', 'Les inégalités de santé', 'A'),
(83, 'Qu''est-ce que le capital humain ?', 'Les compétences et connaissances des personnes', 'Les machines', 'Les bâtiments', 'Les ressources naturelles', 'A'),
(83, 'Qu''est-ce que le capital social ?', 'Les réseaux et normes de coopération', 'Le capital financier', 'Le capital physique', 'Le capital humain', 'A'),
(83, 'Qu''est-ce que le capital naturel ?', 'Les ressources naturelles', 'Le capital financier', 'Le capital physique', 'Le capital humain', 'A'),
(83, 'Qu''est-ce que l''économie circulaire ?', 'Une économie où les déchets deviennent des ressources', 'Une économie linéaire', 'Une économie de marché', 'Une économie planifiée', 'A'),
(83, 'Qu''est-ce que l''empreinte écologique ?', 'La surface nécessaire pour fournir les ressources', 'La production de déchets', 'La consommation d''énergie', 'Les émissions de CO2', 'A'),
(83, 'Qu''est-ce que le bilan carbone ?', 'La mesure des émissions de gaz à effet de serre', 'La mesure de la production d''énergie', 'La mesure de la consommation d''eau', 'La mesure de la production de déchets', 'A'),
(83, 'Qu''est-ce que la transition écologique ?', 'Le passage vers une économie plus verte', 'Le passage vers une économie traditionnelle', 'Le passage vers une économie de marché', 'Le passage vers une économie planifiée', 'A'),
(83, 'Qu''est-ce que les énergies renouvelables ?', 'Les énergies qui se renouvellent naturellement', 'Les énergies fossiles', 'Les énergies nucléaires', 'Les énergies thermiques', 'A'),
(83, 'Qu''est-ce que l''économie collaborative ?', 'Une économie basée sur le partage et la coopération', 'Une économie basée sur la compétition', 'Une économie basée sur la propriété', 'Une économie basée sur la consommation', 'A'),
(83, 'Qu''est-ce que le crowdfunding ?', 'Le financement participatif', 'Le financement bancaire', 'Le financement public', 'Le financement privé', 'A'),
(83, 'Qu''est-ce que l''économie sociale et solidaire ?', 'Une économie axée sur l''utilité sociale', 'Une économie axée sur le profit', 'Une économie axée sur la croissance', 'Une économie axée sur la concurrence', 'A'),
(83, 'Qu''est-ce que l''impact investing ?', 'L''investissement avec un objectif social et environnemental', 'L''investissement purement financier', 'L''investissement spéculatif', 'L''investissement passif', 'A'),
(83, 'Qu''est-ce que la RSE ?', 'La Responsabilité Sociale des Entreprises', 'La Réduction des Stocks d''Entreprise', 'La Recherche en Sciences Économiques', 'La Réforme du Système Éducatif', 'A'),
(83, 'Qu''est-ce que la gouvernance ESG ?', 'La gouvernance environnementale, sociale et de gouvernance', 'La gouvernance économique, sociale et générale', 'La gouvernance environnementale, stratégique et globale', 'La gouvernance éthique, sociétale et générique', 'A'),
(83, 'Qu''est-ce que la transition juste ?', 'Une transition écologique qui protège les travailleurs', 'Une transition écologique qui ignore les travailleurs', 'Une transition économique brutale', 'Une transition politique', 'A'),
(83, 'Qu''est-ce que la dette écologique ?', 'La dette des pays envers l''environnement', 'La dette financière des pays', 'La dette sociale des pays', 'La dette politique des pays', 'A'),
(83, 'Qu''est-ce que l''économie bleue ?', 'L''économie liée aux océans et aux ressources marines', 'L''économie liée au ciel', 'L''économie liée à la terre', 'L''économie liée à l''espace', 'A'),
(83, 'Qu''est-ce que l''économie verte ?', 'L''économie liée à l''environnement et au développement durable', 'L''économie agricole', 'L''économie industrielle', 'L''économie numérique', 'A');

-- Quiz Niveau 3 - Développement économique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Développement économique',
  'Testez vos connaissances avancées en Développement économique (Niveau 3)',
  'BAC3',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(84, 'Qu''est-ce que le développement inclusif ?', 'Un développement qui bénéficie à tous', 'Un développement qui bénéficie à quelques-uns', 'Un développement qui exclut certains', 'Un développement qui ignore les pauvres', 'A'),
(84, 'Qu''est-ce que le développement participatif ?', 'Un développement avec la participation des populations', 'Un développement sans participation', 'Un développement dirigé par l''État', 'Un développement dirigé par les entreprises', 'A'),
(84, 'Qu''est-ce que le développement local ?', 'Un développement au niveau local', 'Un développement au niveau national', 'Un développement au niveau international', 'Un développement au niveau régional', 'A'),
(84, 'Qu''est-ce que la décentralisation ?', 'Le transfert de compétences aux collectivités locales', 'Le transfert de compétences à l''État', 'Le transfert de compétences aux entreprises', 'Le transfert de compétences aux ONG', 'A'),
(84, 'Qu''est-ce que le développement rural ?', 'Le développement des zones rurales', 'Le développement des zones urbaines', 'Le développement des zones industrielles', 'Le développement des zones côtières', 'A'),
(84, 'Qu''est-ce que la sécurité alimentaire ?', 'L''accès à une alimentation suffisante', 'L''accès à une alimentation limitée', 'L''accès à une alimentation de luxe', 'L''accès à une alimentation importée', 'A'),
(84, 'Qu''est-ce que la souveraineté alimentaire ?', 'Le droit des peuples à définir leur politique alimentaire', 'Le droit des entreprises à définir leur politique alimentaire', 'Le droit de l''État à définir sa politique alimentaire', 'Le droit des ONG à définir leur politique alimentaire', 'A'),
(84, 'Qu''est-ce que le commerce équitable ?', 'Un commerce qui respecte les producteurs', 'Un commerce qui maximise le profit', 'Un commerce qui ignore les producteurs', 'Un commerce qui exploite les producteurs', 'A'),
(84, 'Qu''est-ce que la microfinance ?', 'Les services financiers pour les pauvres', 'Les services financiers pour les riches', 'Les services financiers pour les entreprises', 'Les services financiers pour l''État', 'A'),
(84, 'Qu''est-ce que le microcrédit ?', 'De petits prêts aux personnes défavorisées', 'De grands prêts aux entreprises', 'Des prêts bancaires', 'Des prêts d''État', 'A'),
(84, 'Qu''est-ce que la finance inclusive ?', 'L''accès aux services financiers pour tous', 'L''accès aux services financiers pour les riches', 'L''accès aux services financiers pour les entreprises', 'L''accès aux services financiers pour l''État', 'A'),
(84, 'Qu''est-ce que la technologie financière (Fintech) ?', 'L''utilisation de la technologie dans la finance', 'L''utilisation de la technologie dans l''industrie', 'L''utilisation de la technologie dans l''agriculture', 'L''utilisation de la technologie dans le commerce', 'A'),
(84, 'Qu''est-ce que la blockchain ?', 'Une technologie de registre distribué', 'Une technologie de base de données centralisée', 'Une technologie de communication', 'Une technologie de stockage', 'A'),
(84, 'Qu''est-ce que la cryptomonnaie ?', 'Une monnaie numérique basée sur la cryptographie', 'Une monnaie physique', 'Une monnaie papier', 'Une monnaie métallique', 'A'),
(84, 'Qu''est-ce que le Bitcoin ?', 'La première cryptomonnaie', 'Une monnaie fiduciaire', 'Un instrument financier', 'Une action', 'A'),
(84, 'Qu''est-ce que la décentralisation financière (DeFi) ?', 'Des services financiers sans intermédiaires centralisés', 'Des services financiers centralisés', 'Des services financiers traditionnels', 'Des services financiers régulés', 'A'),
(84, 'Qu''est-ce que la tokenisation ?', 'La conversion d''actifs en jetons numériques', 'La conversion d''actifs en actions', 'La conversion d''actifs en obligations', 'La conversion d''actifs en espèces', 'A'),
(84, 'Qu''est-ce que le contrat intelligent (smart contract) ?', 'Un contrat auto-exécutable sur la blockchain', 'Un contrat papier', 'Un contrat verbal', 'Un contrat notarié', 'A'),
(84, 'Qu''est-ce que l''économie numérique ?', 'L''économie basée sur le numérique', 'L''économie basée sur le physique', 'L''économie basée sur le travail', 'L''économie basée sur le capital', 'A'),
(84, 'Qu''est-ce que la transformation numérique ?', 'L''intégration du numérique dans l''économie', 'L''intégration du numérique dans la politique', 'L''intégration du numérique dans la société', 'L''intégration du numérique dans la culture', 'A'),
(84, 'Qu''est-ce que l''intelligence artificielle en économie ?', 'L''utilisation de l''IA dans l''économie', 'L''utilisation de l''IA dans la politique', 'L''utilisation de l''IA dans la société', 'L''utilisation de l''IA dans la culture', 'A'),
(84, 'Qu''est-ce que l''économie de la connaissance ?', 'L''économie basée sur le savoir et l''innovation', 'L''économie basée sur les ressources naturelles', 'L''économie basée sur le travail', 'L''économie basée sur le capital', 'A'),
(84, 'Qu''est-ce que la révolution industrielle 4.0 ?', 'La révolution basée sur le numérique et l''IA', 'La révolution basée sur la vapeur', 'La révolution basée sur l''électricité', 'La révolution basée sur l''informatique', 'A'),
(84, 'Qu''est-ce que l''industrie 4.0 ?', 'L''industrie connectée et intelligente', 'L''industrie traditionnelle', 'L''industrie manuelle', 'L''industrie mécanique', 'A'),
(84, 'Qu''est-ce que l''innovation ouverte ?', 'L''innovation avec des partenaires externes', 'L''innovation en interne', 'L''innovation sans partenaires', 'L''innovation fermée', 'A');

-- Quiz Niveau 4 - Développement économique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Développement économique',
  'Testez vos connaissances expertes en Développement économique (Niveau 4)',
  'BAC3',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(85, 'Qu''est-ce que le développement durable des Nations Unies ?', 'Un programme de développement pour l''avenir', 'Un programme économique', 'Un programme politique', 'Un programme social', 'A'),
(85, 'Quels sont les 17 ODD ?', 'Les Objectifs de Développement Durable', 'Les Objectifs de Développement Industriel', 'Les Objectifs de Développement International', 'Les Objectifs de Développement Intégral', 'A'),
(85, 'Qu''est-ce que l''Agenda 2030 ?', 'Le programme de développement durable des Nations Unies', 'Le programme économique des Nations Unies', 'Le programme politique des Nations Unies', 'Le programme social des Nations Unies', 'A'),
(85, 'Qu''est-ce que le Pacte mondial des Nations Unies ?', 'Une initiative pour le développement durable', 'Une initiative économique', 'Une initiative politique', 'Une initiative sociale', 'A'),
(85, 'Qu''est-ce que la finance durable ?', 'La finance qui intègre les critères ESG', 'La finance traditionnelle', 'La finance spéculative', 'La finance à court terme', 'A'),
(85, 'Qu''est-ce que l''investissement responsable ?', 'L''investissement qui prend en compte l''éthique', 'L''investissement purement financier', 'L''investissement spéculatif', 'L''investissement passif', 'A'),
(85, 'Qu''est-ce que le reporting extra-financier ?', 'La communication sur les performances ESG', 'La communication financière', 'La communication marketing', 'La communication politique', 'A'),
(85, 'Qu''est-ce que la loi sur le devoir de vigilance ?', 'Une loi sur la responsabilité des entreprises', 'Une loi sur la responsabilité des États', 'Une loi sur la responsabilité des ONG', 'Une loi sur la responsabilité des citoyens', 'A'),
(85, 'Qu''est-ce que la transition énergétique ?', 'Le passage vers des énergies propres', 'Le passage vers des énergies fossiles', 'Le passage vers des énergies nucléaires', 'Le passage vers des énergies thermiques', 'A'),
(85, 'Qu''est-ce que la décarbonation ?', 'La réduction des émissions de carbone', 'L''augmentation des émissions de carbone', 'La stabilisation des émissions de carbone', 'L''ignorance des émissions de carbone', 'A'),
(85, 'Qu''est-ce que la neutralité carbone ?', 'L''équilibre entre émissions et absorption de CO2', 'L''absence d''émissions de CO2', 'La réduction des émissions de CO2', 'L''augmentation des émissions de CO2', 'A'),
(85, 'Qu''est-ce que l''accord de Paris ?', 'Un accord international sur le climat', 'Un accord économique international', 'Un accord politique international', 'Un accord social international', 'A'),
(85, 'Qu''est-ce que la COP ?', 'La Conférence des Parties sur le climat', 'La Conférence des Parties sur l''économie', 'La Conférence des Parties sur la politique', 'La Conférence des Parties sur le social', 'A'),
(85, 'Qu''est-ce que le GIEC ?', 'Le Groupe d''Experts sur le Climat', 'Le Groupe d''Experts sur l''Économie', 'Le Groupe d''Experts sur la Politique', 'Le Groupe d''Experts sur le Social', 'A'),
(85, 'Qu''est-ce que le développement durable en RDC ?', 'Le développement durable appliqué à la RDC', 'Le développement durable appliqué à l''Afrique', 'Le développement durable appliqué au monde', 'Le développement durable appliqué à l''Europe', 'A'),
(85, 'Quels sont les enjeux du développement en RDC ?', 'Pauvreté, infrastructure, éducation, santé', 'Seulement la pauvreté', 'Seulement les infrastructures', 'Seulement l''éducation', 'A'),
(85, 'Qu''est-ce que la stratégie de développement de la RDC ?', 'Les plans de développement du pays', 'Les plans de développement de l''Afrique', 'Les plans de développement du monde', 'Les plans de développement de l''Europe', 'A'),
(85, 'Qu''est-ce que le programme de développement des Nations Unies en RDC ?', 'Le programme de l''ONU pour la RDC', 'Le programme de l''ONU pour l''Afrique', 'Le programme de l''ONU pour le monde', 'Le programme de l''ONU pour l''Europe', 'A'),
(85, 'Qu''est-ce que l''aide au développement ?', 'L''aide financière et technique aux pays', 'L''aide militaire', 'L''aide politique', 'L''aide sociale', 'A'),
(85, 'Qu''est-ce que la coopération internationale ?', 'La coopération entre les pays', 'La coopération entre les entreprises', 'La coopération entre les ONG', 'La coopération entre les citoyens', 'A'),
(85, 'Qu''est-ce que les Objectifs du Millénaire pour le Développement (OMD) ?', 'Les objectifs de développement avant les ODD', 'Les objectifs économiques', 'Les objectifs politiques', 'Les objectifs sociaux', 'A'),
(85, 'Qu''est-ce que l''aide publique au développement (APD) ?', 'L''aide des pays riches aux pays pauvres', 'L''aide des pays pauvres aux pays riches', 'L''aide des entreprises', 'L''aide des ONG', 'A'),
(85, 'Qu''est-ce que le commerce international et le développement ?', 'La relation entre le commerce et le développement', 'La relation entre la politique et le développement', 'La relation entre la société et le développement', 'La relation entre la culture et le développement', 'A'),
(85, 'Qu''est-ce que la dette des pays en développement ?', 'La dette des pays pauvres', 'La dette des pays riches', 'La dette des entreprises', 'La dette des ONG', 'A'),
(85, 'Qu''est-ce que l''allégement de la dette ?', 'La réduction de la dette des pays pauvres', 'L''augmentation de la dette des pays pauvres', 'La réduction de la dette des pays riches', 'L''augmentation de la dette des pays riches', 'A');

-- ============================================
-- VÉRIFICATION FINALE COMPLÈTE
-- ============================================
SELECT 
  q.id, 
  q.titre, 
  q.niveau_quiz, 
  COUNT(qq.id) as nb_questions
FROM quizzes q
LEFT JOIN quiz_questions qq ON q.id = qq.quiz_id
WHERE q.niveau = 'BAC3'
GROUP BY q.id, q.titre, q.niveau_quiz
ORDER BY q.titre, q.niveau_quiz;