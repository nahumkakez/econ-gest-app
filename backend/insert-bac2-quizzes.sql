-- ============================================
-- QUIZ BAC 2 - TOUS LES COURS
-- 4 NIVEAUX × 25 QUESTIONS PAR COURS
-- ============================================

-- ============================================
-- 1. MACROÉCONOMIE I
-- ============================================

-- Quiz Niveau 1 - Macroéconomie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Macroéconomie I',
  'Testez vos connaissances de base en macroéconomie (Niveau 1)',
  'BAC2',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(29, 'Qu''est-ce que la macroéconomie ?', 'L''étude de l''économie dans son ensemble', 'L''étude du comportement des consommateurs', 'L''étude des entreprises individuelles', 'L''étude des marchés locaux', 'A'),
(29, 'Qu''est-ce que le PIB ?', 'La valeur totale des biens et services produits dans un pays', 'Le revenu total des ménages', 'La dette de l''État', 'Le budget de l''État', 'A'),
(29, 'Que signifie la formule PIB = C + I + G + (X - M) ?', 'La méthode des dépenses', 'La méthode des revenus', 'La méthode de la production', 'La méthode des coûts', 'A'),
(29, 'Que représente C dans la formule du PIB ?', 'La consommation des ménages', 'Les investissements', 'Les dépenses publiques', 'Les exportations', 'A'),
(29, 'Que représente I dans la formule du PIB ?', 'Les investissements', 'La consommation', 'Les dépenses publiques', 'Les exportations', 'A'),
(29, 'Que représente G dans la formule du PIB ?', 'Les dépenses publiques', 'La consommation', 'Les investissements', 'Les exportations', 'A'),
(29, 'Que représente X dans la formule du PIB ?', 'Les exportations', 'Les importations', 'La consommation', 'Les investissements', 'A'),
(29, 'Que représente M dans la formule du PIB ?', 'Les importations', 'Les exportations', 'La consommation', 'Les investissements', 'A'),
(29, 'Qu''est-ce que le PIB nominal ?', 'Le PIB calculé avec les prix de l''année en cours', 'Le PIB calculé avec les prix de l''année de base', 'Le PIB corrigé de l''inflation', 'Le PIB par habitant', 'A'),
(29, 'Qu''est-ce que le PIB réel ?', 'Le PIB calculé en éliminant l''effet de l''inflation', 'Le PIB calculé avec les prix de l''année en cours', 'Le PIB nominal', 'Le PIB par habitant', 'A'),
(29, 'Qu''est-ce que l''inflation ?', 'Une augmentation générale et durable des prix', 'Une baisse générale des prix', 'La stabilité des prix', 'La hausse des salaires', 'A'),
(29, 'Qu''est-ce que l''IPC ?', 'L''Indice des Prix à la Consommation', 'L''Indice de Production Courante', 'L''Indice de Performance Commerciale', 'L''Indice de Prix de Copie', 'A'),
(29, 'Qu''est-ce que le chômage ?', 'Une personne capable de travailler qui cherche un emploi', 'Une personne qui ne veut pas travailler', 'Une personne qui étudie', 'Une personne à la retraite', 'A'),
(29, 'Quel est le type de chômage lié aux crises économiques ?', 'Le chômage conjoncturel', 'Le chômage structurel', 'Le chômage frictionnel', 'Le chômage saisonnier', 'A'),
(29, 'Quel est le type de chômage lié aux saisons ?', 'Le chômage saisonnier', 'Le chômage conjoncturel', 'Le chômage structurel', 'Le chômage frictionnel', 'A'),
(29, 'Qu''est-ce que la croissance économique ?', 'L''augmentation durable de la production de biens et services', 'La baisse de la production', 'La stagnation de la production', 'La réduction des prix', 'A'),
(29, 'Comment mesure-t-on la croissance économique ?', 'Par l''évolution du PIB réel', 'Par l''évolution des prix', 'Par l''évolution du chômage', 'Par l''évolution des impôts', 'A'),
(29, 'Quelle est la formule du taux de chômage ?', '(Chômeurs ÷ Population active) × 100', '(Population active ÷ Chômeurs) × 100', '(Chômeurs ÷ Population) × 100', '(Population ÷ Chômeurs) × 100', 'A'),
(29, 'Quelle est la formule du taux d''inflation ?', '((IPC N - IPC N-1) ÷ IPC N-1) × 100', '((IPC N + IPC N-1) ÷ IPC N-1) × 100', '((IPC N - IPC N-1) × IPC N-1) × 100', '((IPC N ÷ IPC N-1) - 1) × 100', 'A'),
(29, 'Quelle est la formule du taux de croissance ?', '((PIB N - PIB N-1) ÷ PIB N-1) × 100', '((PIB N + PIB N-1) ÷ PIB N-1) × 100', '((PIB N - PIB N-1) × PIB N-1) × 100', '((PIB N ÷ PIB N-1) - 1) × 100', 'A'),
(29, 'Qu''est-ce que la population active ?', 'Les personnes en âge de travailler qui ont un emploi ou en cherchent', 'Toutes les personnes d''un pays', 'Les personnes scolarisées', 'Les retraités', 'A'),
(29, 'Quels sont les effets négatifs de l''inflation ?', 'Baisse du pouvoir d''achat, hausse du coût de la vie', 'Augmentation du pouvoir d''achat', 'Stabilité des prix', 'Baisse des prix', 'A'),
(29, 'Qu''est-ce que le développement économique ?', 'L''amélioration des conditions de vie', 'L''augmentation de la richesse produite', 'La baisse des prix', 'La réduction des impôts', 'A'),
(29, 'Quelle est la différence entre croissance et développement ?', 'La croissance est quantitative, le développement est qualitatif', 'La croissance est qualitative, le développement est quantitatif', 'Ce sont des synonymes', 'Ils sont opposés', 'A'),
(29, 'Quels sont les facteurs de croissance économique ?', 'Investissements, innovation, formation, infrastructures', 'Seulement les investissements', 'Seulement l''innovation', 'Seulement la formation', 'A');

-- Quiz Niveau 2 - Macroéconomie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Macroéconomie I',
  'Testez vos connaissances approfondies en macroéconomie (Niveau 2)',
  'BAC2',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(30, 'Qu''est-ce que la valeur ajoutée ?', 'La différence entre la production et les consommations intermédiaires', 'Le chiffre d''affaires', 'Le bénéfice', 'Le coût de production', 'A'),
(30, 'Quelles sont les trois méthodes de calcul du PIB ?', 'Production, revenus, dépenses', 'Production, coûts, bénéfices', 'Revenus, dépenses, épargne', 'Production, distribution, consommation', 'A'),
(30, 'Qu''est-ce que le PIB par habitant ?', 'Le PIB divisé par la population', 'Le PIB multiplié par la population', 'La population divisée par le PIB', 'Le PIB nominal', 'A'),
(30, 'Qu''est-ce que la valeur ajoutée brute ?', 'La valeur ajoutée avant amortissement', 'La valeur ajoutée après amortissement', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(30, 'Quels sont les types de chômage ?', 'Conjoncturel, structurel, frictionnel, saisonnier', 'Seulement conjoncturel et structurel', 'Seulement frictionnel et saisonnier', 'Seulement structurel et saisonnier', 'A'),
(30, 'Qu''est-ce que le chômage structurel ?', 'Décalage entre compétences et besoins des entreprises', 'Lié aux crises économiques', 'Lié aux saisons', 'Temps entre deux emplois', 'A'),
(30, 'Qu''est-ce que le chômage frictionnel ?', 'Le temps entre deux emplois', 'Lié aux crises économiques', 'Lié aux saisons', 'Décalage de compétences', 'A'),
(30, 'Qu''est-ce que l''IPC permet de mesurer ?', 'L''inflation', 'La croissance économique', 'Le chômage', 'Les investissements', 'A'),
(30, 'Quels sont les effets positifs de l''inflation modérée ?', 'Stimule la production et les investissements', 'Réduit les inégalités', 'Augmente le pouvoir d''achat', 'Réduit le chômage', 'A'),
(30, 'Qu''est-ce que la déflation ?', 'Une baisse générale des prix', 'Une hausse générale des prix', 'La stabilité des prix', 'La hausse des salaires', 'A'),
(30, 'Qu''est-ce que la stagflation ?', 'Inflation + chômage élevé', 'Inflation + croissance', 'Chômage + croissance', 'Récession + déflation', 'A'),
(30, 'Qu''est-ce que la récession ?', 'Deux trimestres consécutifs de baisse du PIB', 'Une hausse du PIB', 'Une stabilité du PIB', 'Une baisse de l''inflation', 'A'),
(30, 'Qu''est-ce que la politique budgétaire ?', 'Les décisions de l''État sur les impôts et les dépenses', 'Les décisions sur la monnaie', 'Les décisions sur les taux d''intérêt', 'Les décisions sur les prix', 'A'),
(30, 'Qu''est-ce que la politique monétaire ?', 'Les décisions sur la monnaie et les taux d''intérêt', 'Les décisions sur les impôts', 'Les décisions sur les dépenses publiques', 'Les décisions sur les prix', 'A'),
(30, 'Qu''est-ce que le marché du travail ?', 'Le lieu de rencontre entre offre et demande d''emploi', 'Le marché des biens', 'Le marché financier', 'Le marché international', 'A'),
(30, 'Qu''est-ce que le taux de participation ?', 'La proportion de la population active', 'Le taux de chômage', 'Le taux d''emploi', 'Le taux d''inflation', 'A'),
(30, 'Qu''est-ce que le plein emploi ?', 'Situation où presque tous les actifs ont un emploi', 'Tout le monde a un emploi', 'Personne n''a d''emploi', 'Le taux de chômage est nul', 'A'),
(30, 'Qu''est-ce que le NAIRU ?', 'Le taux de chômage sans accélération de l''inflation', 'Le taux de chômage naturel', 'Le taux de chômage structurel', 'Le taux de chômage frictionnel', 'A'),
(30, 'Qu''est-ce que la courbe de Phillips ?', 'La relation inverse entre chômage et inflation', 'La relation directe entre chômage et inflation', 'La relation entre prix et demande', 'La relation entre offre et demande', 'A'),
(30, 'Qu''est-ce que le multiplicateur keynésien ?', 'L''effet d''une variation de la dépense sur le PIB', 'L''effet d''une variation des prix', 'L''effet d''une variation des taux', 'L''effet d''une variation des impôts', 'A'),
(30, 'Qu''est-ce que le solde budgétaire ?', 'La différence entre recettes et dépenses publiques', 'La dette de l''État', 'Les emprunts de l''État', 'Les investissements publics', 'A'),
(30, 'Qu''est-ce que la dette publique ?', 'L''ensemble des emprunts de l''État', 'Le budget de l''État', 'Les recettes de l''État', 'Les dépenses de l''État', 'A'),
(30, 'Qu''est-ce que le déficit commercial ?', 'Importations > Exportations', 'Exportations > Importations', 'Importations = Exportations', 'La balance des paiements', 'A'),
(30, 'Qu''est-ce que le surplus commercial ?', 'Exportations > Importations', 'Importations > Exportations', 'Importations = Exportations', 'La balance des paiements', 'A'),
(30, 'Qu''est-ce que la balance des paiements ?', 'L''ensemble des transactions internationales d''un pays', 'La balance commerciale', 'Le budget de l''État', 'La dette extérieure', 'A');

-- Quiz Niveau 3 - Macroéconomie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Macroéconomie I',
  'Testez vos connaissances avancées en macroéconomie (Niveau 3)',
  'BAC2',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(31, 'Qu''est-ce que la croissance endogène ?', 'La croissance générée par l''innovation et le capital humain', 'La croissance générée par les exportations', 'La croissance générée par les ressources naturelles', 'La croissance générée par la dette', 'A'),
(31, 'Qu''est-ce que le capital humain ?', 'Les compétences et connaissances des travailleurs', 'Les machines', 'Les bâtiments', 'Les ressources naturelles', 'A'),
(31, 'Qu''est-ce que la productivité globale des facteurs ?', 'L''efficacité de l''utilisation combinée du travail et du capital', 'La productivité du travail', 'La productivité du capital', 'La productivité des ressources naturelles', 'A'),
(31, 'Qu''est-ce que l''effet de rattrapage ?', 'La croissance plus rapide des pays pauvres', 'La croissance plus rapide des pays riches', 'La stagnation des pays', 'La récession des pays', 'A'),
(31, 'Qu''est-ce que le PIB vert ?', 'Le PIB corrigé des dommages environnementaux', 'Le PIB agricole', 'Le PIB des énergies renouvelables', 'Le PIB des entreprises vertes', 'A'),
(31, 'Qu''est-ce que l''empreinte écologique ?', 'La surface nécessaire pour fournir les ressources et absorber les déchets', 'La production de déchets', 'La consommation d''énergie', 'Les émissions de CO2', 'A'),
(31, 'Qu''est-ce que le développement durable ?', 'Satisfaire les besoins actuels sans compromettre l''avenir', 'Maximiser la production', 'Ignorer l''environnement', 'Utiliser toutes les ressources', 'A'),
(31, 'Quels sont les trois piliers du développement durable ?', 'Économique, social, environnemental', 'Politique, économique, social', 'Culturel, environnemental, social', 'Technologique, économique, social', 'A'),
(31, 'Qu''est-ce que la transition énergétique ?', 'Le passage vers des énergies propres et renouvelables', 'Le passage vers des énergies fossiles', 'La réduction de la consommation d''énergie', 'L''augmentation de la production d''énergie', 'A'),
(31, 'Qu''est-ce que l''économie circulaire ?', 'Une économie où les déchets deviennent des ressources', 'Une économie linéaire', 'Une économie de marché', 'Une économie planifiée', 'A'),
(31, 'Qu''est-ce que le PIB potentiel ?', 'Le PIB maximal possible sans inflation', 'Le PIB actuel', 'Le PIB nominal', 'Le PIB réel', 'A'),
(31, 'Qu''est-ce que l''écart de production ?', 'La différence entre PIB potentiel et PIB réel', 'La différence entre PIB nominal et PIB réel', 'La différence entre PIB et revenu', 'La différence entre PIB et dette', 'A'),
(31, 'Qu''est-ce que la loi d''Okun ?', 'La relation entre chômage et PIB', 'La relation entre inflation et chômage', 'La relation entre croissance et inflation', 'La relation entre investissement et croissance', 'A'),
(31, 'Qu''est-ce que le taux de chômage naturel ?', 'Le chômage incompressible dû aux frictions et à la structure', 'Le chômage conjoncturel', 'Le chômage saisonnier', 'Le chômage volontaire', 'A'),
(31, 'Qu''est-ce que le NAIRU ?', 'Le taux de chômage sans accélération de l''inflation', 'Le taux de chômage naturel', 'Le taux de chômage structurel', 'Le taux de chômage frictionnel', 'A'),
(31, 'Qu''est-ce que la courbe de Beveridge ?', 'La relation entre chômage et vacances d''emploi', 'La relation entre chômage et inflation', 'La relation entre chômage et croissance', 'La relation entre chômage et salaires', 'A'),
(31, 'Qu''est-ce que la stagflation ?', 'Stagnation économique + inflation', 'Stagnation économique + déflation', 'Croissance économique + inflation', 'Croissance économique + déflation', 'A'),
(31, 'Qu''est-ce que la dépression économique ?', 'Une récession sévère et prolongée', 'Une récession légère', 'Une croissance économique', 'Une stagflation', 'A'),
(31, 'Qu''est-ce que la bulle spéculative ?', 'Une hausse rapide des prix d''un actif', 'Une baisse rapide des prix', 'Une stagnation des prix', 'Une volatilité des prix', 'A'),
(31, 'Qu''est-ce que la crise financière ?', 'Une perturbation grave du système financier', 'Une perturbation légère du système financier', 'Une croissance financière', 'Une stabilité financière', 'A'),
(31, 'Qu''est-ce que la régulation financière ?', 'Les règles pour encadrer le système financier', 'La dérégulation financière', 'La libéralisation financière', 'La nationalisation financière', 'A'),
(31, 'Qu''est-ce que la mondialisation financière ?', 'L''intégration des marchés financiers mondiaux', 'La fragmentation des marchés financiers', 'La régulation des marchés financiers', 'La nationalisation des marchés financiers', 'A'),
(31, 'Qu''est-ce que le FMI ?', 'Le Fonds Monétaire International', 'Le Fonds Mondial d''Investissement', 'Le Fonds de Management International', 'Le Fonds de Microfinance International', 'A'),
(31, 'Qu''est-ce que la Banque Mondiale ?', 'Une institution de financement du développement', 'Une banque centrale', 'Une banque commerciale', 'Une banque d''investissement', 'A'),
(31, 'Qu''est-ce que l''OMC ?', 'L''Organisation Mondiale du Commerce', 'L''Organisation Mondiale de la Culture', 'L''Organisation Mondiale de la Communication', 'L''Organisation Mondiale de la Concurrence', 'A');

-- Quiz Niveau 4 - Macroéconomie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Macroéconomie I',
  'Testez vos connaissances expertes en macroéconomie (Niveau 4)',
  'BAC2',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(32, 'Qu''est-ce que la macroéconomie post-keynésienne ?', 'Un courant qui met l''accent sur l''incertitude et les institutions', 'Un courant qui met l''accent sur l''équilibre général', 'Un courant qui met l''accent sur les anticipations rationnelles', 'Un courant qui met l''accent sur les cycles réels', 'A'),
(32, 'Qu''est-ce que la nouvelle macroéconomie classique ?', 'Un courant qui met l''accent sur les anticipations rationnelles', 'Un courant qui met l''accent sur les institutions', 'Un courant qui met l''accent sur les rigidités', 'Un courant qui met l''accent sur les cycles réels', 'A'),
(32, 'Qu''est-ce que la théorie des cycles réels ?', 'Une théorie qui attribue les fluctuations économiques aux chocs technologiques', 'Une théorie qui attribue les fluctuations économiques à la demande', 'Une théorie qui attribue les fluctuations économiques à la politique', 'Une théorie qui attribue les fluctuations économiques aux prix', 'A'),
(32, 'Qu''est-ce que la finance comportementale ?', 'L''étude des biais psychologiques dans les décisions financières', 'L''étude des marchés efficients', 'L''étude des actifs financiers', 'L''étude de la gestion de portefeuille', 'A'),
(32, 'Qu''est-ce que le capital social ?', 'Les réseaux et normes qui facilitent la coopération', 'Le capital financier', 'Le capital physique', 'Le capital humain', 'A'),
(32, 'Qu''est-ce que l''économie de la connaissance ?', 'L''économie basée sur le savoir et l''innovation', 'L''économie basée sur les ressources naturelles', 'L''économie basée sur le travail', 'L''économie basée sur le capital', 'A'),
(32, 'Qu''est-ce que la révolution industrielle 4.0 ?', 'La révolution basée sur le numérique et l''intelligence artificielle', 'La révolution basée sur la vapeur', 'La révolution basée sur l''électricité', 'La révolution basée sur l''informatique', 'A'),
(32, 'Qu''est-ce que l''IA générative ?', 'L''intelligence artificielle capable de créer du contenu', 'L''intelligence artificielle capable d''analyser des données', 'L''intelligence artificielle capable de prédire des résultats', 'L''intelligence artificielle capable de reconnaître des images', 'A'),
(32, 'Qu''est-ce que la tokenisation ?', 'La conversion d''actifs en jetons numériques', 'La conversion d''actifs en actions', 'La conversion d''actifs en obligations', 'La conversion d''actifs en espèces', 'A'),
(32, 'Qu''est-ce que la blockchain ?', 'Une technologie de registre distribué et sécurisé', 'Une technologie de base de données centralisée', 'Une technologie de communication', 'Une technologie de stockage', 'A'),
(32, 'Qu''est-ce que la cryptomonnaie ?', 'Une monnaie numérique basée sur la cryptographie', 'Une monnaie physique', 'Une monnaie papier', 'Une monnaie métallique', 'A'),
(32, 'Qu''est-ce que le Bitcoin ?', 'La première cryptomonnaie', 'Une monnaie fiduciaire', 'Un instrument financier', 'Une action', 'A'),
(32, 'Qu''est-ce que la décentralisation financière (DeFi) ?', 'Des services financiers sans intermédiaires centralisés', 'Des services financiers centralisés', 'Des services financiers traditionnels', 'Des services financiers régulés', 'A'),
(32, 'Qu''est-ce que l''économie collaborative ?', 'Une économie basée sur le partage et la coopération', 'Une économie basée sur la compétition', 'Une économie basée sur la propriété', 'Une économie basée sur la consommation', 'A'),
(32, 'Qu''est-ce que le crowdfunding ?', 'Le financement participatif', 'Le financement bancaire', 'Le financement public', 'Le financement privé', 'A'),
(32, 'Qu''est-ce que l''économie sociale et solidaire ?', 'Une économie axée sur l''utilité sociale et l''environnement', 'Une économie axée sur le profit', 'Une économie axée sur la croissance', 'Une économie axée sur la concurrence', 'A'),
(32, 'Qu''est-ce que l''impact investing ?', 'L''investissement avec un objectif social et environnemental', 'L''investissement purement financier', 'L''investissement spéculatif', 'L''investissement passif', 'A'),
(32, 'Qu''est-ce que la RSE ?', 'La Responsabilité Sociale des Entreprises', 'La Réduction des Stocks d''Entreprise', 'La Recherche en Sciences Économiques', 'La Réforme du Système Éducatif', 'A'),
(32, 'Qu''est-ce que la gouvernance ESG ?', 'La gouvernance environnementale, sociale et de gouvernance', 'La gouvernance économique, sociale et générale', 'La gouvernance environnementale, stratégique et globale', 'La gouvernance éthique, sociétale et générique', 'A'),
(32, 'Qu''est-ce que la transition juste ?', 'Une transition écologique qui protège les travailleurs', 'Une transition écologique qui ignore les travailleurs', 'Une transition économique brutale', 'Une transition politique', 'A'),
(32, 'Qu''est-ce que la dette écologique ?', 'La dette des pays envers l''environnement', 'La dette financière des pays', 'La dette sociale des pays', 'La dette politique des pays', 'A'),
(32, 'Qu''est-ce que le capital naturel ?', 'Les ressources naturelles et les écosystèmes', 'Le capital financier', 'Le capital humain', 'Le capital social', 'A'),
(32, 'Qu''est-ce que l''économie bleue ?', 'L''économie liée aux océans et aux ressources marines', 'L''économie liée au ciel', 'L''économie liée à la terre', 'L''économie liée à l''espace', 'A'),
(32, 'Qu''est-ce que l''économie verte ?', 'L''économie liée à l''environnement et au développement durable', 'L''économie agricole', 'L''économie industrielle', 'L''économie numérique', 'A'),
(32, 'Qu''est-ce que le bilan carbone ?', 'La mesure des émissions de gaz à effet de serre', 'La mesure de la production d''énergie', 'La mesure de la consommation d''eau', 'La mesure de la production de déchets', 'A');

-- ============================================
-- 2. MICROÉCONOMIE II
-- ============================================

-- Quiz Niveau 1 - Microéconomie II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Microéconomie II',
  'Testez vos connaissances de base en microéconomie approfondie (Niveau 1)',
  'BAC2',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(33, 'Qu''est-ce que le coût de production ?', 'L''ensemble des dépenses pour fabriquer un bien', 'Le prix de vente', 'Le bénéfice', 'Le chiffre d''affaires', 'A'),
(33, 'Qu''est-ce qu''un coût fixe ?', 'Une dépense qui ne change pas avec la production', 'Une dépense qui change avec la production', 'Le coût total', 'Le coût marginal', 'A'),
(33, 'Qu''est-ce qu''un coût variable ?', 'Une dépense qui change avec la production', 'Une dépense qui ne change pas avec la production', 'Le coût total', 'Le coût marginal', 'A'),
(33, 'Quelle est la formule du coût total ?', 'CT = CF + CV', 'CT = CF - CV', 'CT = CF × CV', 'CT = CF ÷ CV', 'A'),
(33, 'Qu''est-ce que le coût moyen ?', 'CT ÷ Quantité produite', 'CT × Quantité produite', 'CF ÷ Quantité produite', 'CV ÷ Quantité produite', 'A'),
(33, 'Qu''est-ce que le coût marginal ?', 'Le coût d''une unité supplémentaire', 'Le coût total', 'Le coût fixe', 'Le coût variable', 'A'),
(33, 'Quelle est la formule du coût marginal ?', 'ΔCT ÷ ΔQ', 'CT ÷ Q', 'CF ÷ Q', 'CV ÷ Q', 'A'),
(33, 'Qu''est-ce que la recette totale ?', 'Prix × Quantité vendue', 'Prix - Quantité', 'Prix + Quantité', 'Prix ÷ Quantité', 'A'),
(33, 'Qu''est-ce que le bénéfice ?', 'RT - CT', 'RT + CT', 'RT × CT', 'RT ÷ CT', 'A'),
(33, 'Quand une entreprise réalise-t-elle un bénéfice ?', 'RT > CT', 'RT < CT', 'RT = CT', 'RT = 0', 'A'),
(33, 'Quand une entreprise est-elle à l''équilibre ?', 'RT = CT', 'RT > CT', 'RT < CT', 'RT = 0', 'A'),
(33, 'Quand une entreprise réalise-t-elle une perte ?', 'RT < CT', 'RT > CT', 'RT = CT', 'RT = 0', 'A'),
(33, 'Qu''est-ce que le marché ?', 'Le lieu de rencontre entre offreurs et demandeurs', 'Un lieu de production', 'Un lieu de stockage', 'Un lieu de distribution', 'A'),
(33, 'Qu''est-ce que l''offre ?', 'La quantité que les producteurs veulent vendre', 'La quantité que les consommateurs veulent acheter', 'Le prix', 'Le coût', 'A'),
(33, 'Qu''est-ce que la demande ?', 'La quantité que les consommateurs veulent acheter', 'La quantité que les producteurs veulent vendre', 'Le prix', 'Le coût', 'A'),
(33, 'Quelle est la loi de l''offre ?', 'Si le prix augmente, l''offre augmente', 'Si le prix augmente, l''offre diminue', 'Si le prix diminue, l''offre augmente', 'Le prix n''affecte pas l''offre', 'A'),
(33, 'Quelle est la loi de la demande ?', 'Si le prix baisse, la demande augmente', 'Si le prix baisse, la demande diminue', 'Si le prix augmente, la demande augmente', 'Le prix n''affecte pas la demande', 'A'),
(33, 'Qu''est-ce que le prix d''équilibre ?', 'Le prix où Offre = Demande', 'Le prix le plus élevé', 'Le prix le plus bas', 'Le prix moyen', 'A'),
(33, 'Qu''est-ce que la concurrence parfaite ?', 'Beaucoup de vendeurs et acheteurs, produits identiques', 'Un seul vendeur', 'Quelques vendeurs', 'Des produits différenciés', 'A'),
(33, 'Qu''est-ce qu''un monopole ?', 'Un seul vendeur', 'Beaucoup de vendeurs', 'Quelques vendeurs', 'Des produits identiques', 'A'),
(33, 'Qu''est-ce qu''un oligopole ?', 'Quelques grandes entreprises dominent', 'Une seule entreprise', 'Beaucoup d''entreprises', 'Aucune entreprise', 'A'),
(33, 'Qu''est-ce que la concurrence monopolistique ?', 'Produits différenciés, nombreuses entreprises', 'Produits identiques, nombreuses entreprises', 'Produits différenciés, une entreprise', 'Produits identiques, une entreprise', 'A'),
(33, 'Quelle est la condition de profit maximal ?', 'Cm = Rm', 'Cm > Rm', 'Cm < Rm', 'Cm = 0', 'A'),
(33, 'Qu''est-ce que la recette marginale ?', 'La recette d''une unité supplémentaire', 'La recette totale', 'La recette moyenne', 'La recette fixe', 'A'),
(33, 'Qu''est-ce que le profit maximal ?', 'Quand Cm = Rm', 'Quand Cm > Rm', 'Quand Cm < Rm', 'Quand CT = 0', 'A');

-- ============================================
-- 3. COMPTABILITÉ GÉNÉRALE II
-- ============================================

-- Quiz Niveau 1 - Comptabilité II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Comptabilité générale II',
  'Testez vos connaissances de base en comptabilité approfondie (Niveau 1)',
  'BAC2',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(34, 'Qu''est-ce qu''un amortissement ?', 'La perte de valeur d''une immobilisation', 'Le gain de valeur d''un bien', 'La vente d''un bien', 'L''achat d''un bien', 'A'),
(34, 'Quelle est la formule de l''amortissement linéaire ?', 'Valeur d''origine ÷ Durée de vie', 'Valeur d''origine × Durée de vie', 'Valeur d''origine + Durée de vie', 'Valeur d''origine - Durée de vie', 'A'),
(34, 'Quelle est la formule du taux d''amortissement ?', '100 ÷ Durée', '100 × Durée', '100 + Durée', '100 - Durée', 'A'),
(34, 'Qu''est-ce que la VNC ?', 'La Valeur Nette Comptable', 'La Valeur Nominale Comptable', 'La Valeur Négative Comptable', 'La Valeur Normale Comptable', 'A'),
(34, 'Quelle est la formule de la VNC ?', 'Valeur d''origine - Amortissements cumulés', 'Valeur d''origine + Amortissements cumulés', 'Valeur d''origine × Amortissements cumulés', 'Valeur d''origine ÷ Amortissements cumulés', 'A'),
(34, 'Qu''est-ce que l''amortissement dégressif ?', 'Un amortissement plus élevé les premières années', 'Un amortissement identique chaque année', 'Un amortissement plus faible les premières années', 'Un amortissement variable', 'A'),
(34, 'Quel est le principe fondamental des écritures comptables ?', 'Débit = Crédit', 'Débit > Crédit', 'Débit < Crédit', 'Débit + Crédit = 0', 'A'),
(34, 'Comment enregistre-t-on l''augmentation d''un actif ?', 'Au débit', 'Au crédit', 'Dans les charges', 'Dans les produits', 'A'),
(34, 'Comment enregistre-t-on l''augmentation d''un passif ?', 'Au crédit', 'Au débit', 'Dans les charges', 'Dans les produits', 'A'),
(34, 'Qu''est-ce qu''un compte d''actif ?', 'Banque, Caisse, Stocks, Clients', 'Capital, Fournisseurs, Emprunts', 'Salaires, Loyer, Électricité', 'Ventes, Prestations', 'A'),
(34, 'Qu''est-ce qu''un compte de passif ?', 'Capital, Fournisseurs, Emprunts', 'Banque, Caisse, Stocks', 'Salaires, Loyer, Électricité', 'Ventes, Prestations', 'A'),
(34, 'Qu''est-ce qu''un compte de charges ?', 'Salaires, Loyer, Électricité', 'Banque, Caisse, Stocks', 'Capital, Fournisseurs, Emprunts', 'Ventes, Prestations', 'A'),
(34, 'Qu''est-ce qu''un compte de produits ?', 'Ventes, Prestations de services', 'Salaires, Loyer, Électricité', 'Banque, Caisse, Stocks', 'Capital, Fournisseurs, Emprunts', 'A'),
(34, 'Qu''est-ce que le bilan fonctionnel ?', 'Un bilan classé par fonction', 'Un bilan chronologique', 'Un bilan simplifié', 'Un bilan consolidé', 'A'),
(34, 'Qu''est-ce que le Fonds de Roulement (FR) ?', 'Ressources stables - Emplois stables', 'Actif - Passif', 'Capitaux propres - Dettes', 'Trésorerie - Dettes', 'A'),
(34, 'Qu''est-ce que le Besoin en Fonds de Roulement (BFR) ?', 'Actif circulant - Dettes d''exploitation', 'Ressources stables - Emplois stables', 'FR - TN', 'Actif - Passif', 'A'),
(34, 'Qu''est-ce que la Trésorerie Nette (TN) ?', 'FR - BFR', 'FR + BFR', 'FR × BFR', 'FR ÷ BFR', 'A'),
(34, 'Comment interprète-t-on un FR positif ?', 'Bonne situation financière', 'Risque financier', 'Équilibre', 'Fragilité', 'A'),
(34, 'Comment interprète-t-on un FR négatif ?', 'Risque financier', 'Bonne situation financière', 'Équilibre', 'Stabilité', 'A'),
(34, 'Comment interprète-t-on une TN positive ?', 'Bonne trésorerie', 'Difficultés de paiement', 'Équilibre', 'Fragilité', 'A'),
(34, 'Comment interprète-t-on une TN négative ?', 'Difficultés de paiement', 'Bonne trésorerie', 'Équilibre', 'Stabilité', 'A'),
(34, 'Qu''est-ce que le journal comptable ?', 'L''enregistrement chronologique des opérations', 'Le bilan', 'Le compte de résultat', 'Le grand livre', 'A'),
(34, 'Qu''est-ce que le grand livre ?', 'Le regroupement des comptes', 'L''enregistrement chronologique', 'Le bilan', 'Le compte de résultat', 'A'),
(34, 'Qu''est-ce que la balance ?', 'Un outil de vérification Débit = Crédit', 'Un inventaire', 'Un bilan', 'Un compte de résultat', 'A'),
(34, 'Qu''est-ce que le résultat ?', 'La différence entre produits et charges', 'La différence entre actif et passif', 'Le chiffre d''affaires', 'Le bénéfice brut', 'A');

-- ============================================
-- 4. COMPTABILITÉ ANALYTIQUE
-- ============================================

-- Quiz Niveau 1 - Comptabilité analytique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Comptabilité analytique',
  'Testez vos connaissances de base en comptabilité analytique (Niveau 1)',
  'BAC2',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(35, 'Qu''est-ce que la comptabilité analytique ?', 'Une méthode de calcul des coûts réels', 'La comptabilité générale', 'Une méthode de calcul des profits', 'Une méthode de calcul des impôts', 'A'),
(35, 'Qu''est-ce qu''un coût fixe ?', 'Une dépense constante quelle que soit la production', 'Une dépense variable', 'Le coût total', 'Le coût marginal', 'A'),
(35, 'Qu''est-ce qu''un coût variable ?', 'Une dépense qui change avec la production', 'Une dépense constante', 'Le coût total', 'Le coût marginal', 'A'),
(35, 'Qu''est-ce que le coût total ?', 'CF + CV', 'CF - CV', 'CF × CV', 'CF ÷ CV', 'A'),
(35, 'Qu''est-ce que le coût de revient ?', 'Le coût total pour produire et vendre un produit', 'Le prix de vente', 'Le bénéfice', 'Le chiffre d''affaires', 'A'),
(35, 'Comment calcule-t-on le coût de revient unitaire ?', 'CT ÷ Quantité produite', 'CT × Quantité produite', 'Prix de vente - CT', 'CT ÷ Prix de vente', 'A'),
(35, 'Qu''est-ce que le seuil de rentabilité ?', 'Le niveau de ventes où l''entreprise ne fait ni bénéfice ni perte', 'Le bénéfice maximum', 'La perte minimum', 'Le chiffre d''affaires', 'A'),
(35, 'Comment calcule-t-on le seuil de rentabilité simplifié ?', 'CF ÷ Marge unitaire', 'CF × Marge unitaire', 'CF + Marge unitaire', 'CF - Marge unitaire', 'A'),
(35, 'Qu''est-ce que la marge commerciale ?', 'Prix de vente - Coût d''achat', 'Prix de vente + Coût d''achat', 'Prix de vente × Coût d''achat', 'Prix de vente ÷ Coût d''achat', 'A'),
(35, 'Qu''est-ce que la marge sur coût variable (MCV) ?', 'CA - Coûts variables', 'CA + Coûts variables', 'CA × Coûts variables', 'CA ÷ Coûts variables', 'A'),
(35, 'Qu''est-ce que le taux de marge ?', '(Marge ÷ Coût d''achat) × 100', '(Marge ÷ Prix de vente) × 100', '(Coût d''achat ÷ Marge) × 100', '(Prix de vente ÷ Marge) × 100', 'A'),
(35, 'Qu''est-ce que le taux de marque ?', '(Marge ÷ Prix de vente) × 100', '(Marge ÷ Coût d''achat) × 100', '(Coût d''achat ÷ Marge) × 100', '(Prix de vente ÷ Marge) × 100', 'A'),
(35, 'Quelle est la formule du coût de revient total ?', 'CF + CV', 'CF × CV', 'CF - CV', 'CF ÷ CV', 'A'),
(35, 'Qu''est-ce que le prix de vente ?', 'Le prix auquel le produit est vendu', 'Le coût de production', 'Le bénéfice', 'La marge', 'A'),
(35, 'Qu''est-ce que le bénéfice unitaire ?', 'Prix de vente - Coût de revient unitaire', 'Prix de vente + Coût de revient unitaire', 'Prix de vente × Coût de revient unitaire', 'Prix de vente ÷ Coût de revient unitaire', 'A'),
(35, 'Quels sont les objectifs de la comptabilité analytique ?', 'Calculer les coûts, aider à la décision', 'Enregistrer les opérations', 'Établir le bilan', 'Calculer les impôts', 'A'),
(35, 'Qu''est-ce que le coût de production ?', 'Les coûts pour fabriquer un bien', 'Les coûts pour vendre un bien', 'Les coûts pour distribuer un bien', 'Les coûts pour stocker un bien', 'A'),
(35, 'Qu''est-ce que le coût de distribution ?', 'Les coûts pour vendre et livrer', 'Les coûts pour produire', 'Les coûts pour acheter', 'Les coûts pour stocker', 'A'),
(35, 'Qu''est-ce que le coût d''achat ?', 'Le prix d''achat des matières premières', 'Le prix de vente', 'Le bénéfice', 'La marge', 'A'),
(35, 'Qu''est-ce que la valeur ajoutée en comptabilité analytique ?', 'La création de richesse par l''entreprise', 'Le chiffre d''affaires', 'Le bénéfice', 'La marge', 'A'),
(35, 'Qu''est-ce que l''imputation des coûts ?', 'La répartition des coûts entre les produits', 'Le calcul des coûts', 'L''enregistrement des coûts', 'La vérification des coûts', 'A'),
(35, 'Qu''est-ce qu''un centre de coûts ?', 'Une unité où l''on impute les coûts', 'Une unité de production', 'Une unité de vente', 'Une unité de stockage', 'A'),
(35, 'Qu''est-ce que le coût standard ?', 'Un coût préétabli de référence', 'Un coût réel', 'Un coût variable', 'Un coût fixe', 'A'),
(35, 'Qu''est-ce que l''écart de coût ?', 'La différence entre coût réel et coût standard', 'La différence entre prix et coût', 'La différence entre marge et bénéfice', 'La différence entre coût fixe et variable', 'A'),
(35, 'Quels sont les avantages de la comptabilité analytique ?', 'Meilleure gestion, aide à la décision', 'Moins de travail', 'Moins de données', 'Moins de précision', 'A');

-- ============================================
-- VÉRIFICATION
-- ============================================
SELECT 
  q.id, 
  q.titre, 
  q.niveau_quiz, 
  COUNT(qq.id) as nb_questions
FROM quizzes q
LEFT JOIN quiz_questions qq ON q.id = qq.quiz_id
WHERE q.niveau = 'BAC2'
GROUP BY q.id, q.titre, q.niveau_quiz
ORDER BY q.titre, q.niveau_quiz;