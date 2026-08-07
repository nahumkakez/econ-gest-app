-- ============================================
-- QUIZ BAC 1 - TOUS LES COURS
-- 4 NIVEAUX PAR COURS × 25 QUESTIONS
-- ============================================

-- ============================================
-- 1. INTRODUCTION À L'ÉCONOMIE
-- ============================================

-- Quiz Niveau 1 - Intro Économie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Introduction à l''économie',
  'Testez vos connaissances de base sur l''économie (Niveau 1)',
  'BAC1',
  'Economie',
  1
);

-- Questions Niveau 1 - Intro Économie (25 questions)
INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(1, 'Qu''est-ce que l''économie ?', 'Une science qui étudie la gestion des ressources rares', 'Une science qui étudie les étoiles', 'Une science qui étudie les animaux', 'Une science qui étudie les plantes', 'A'),
(1, 'Que signifie le mot "économie" en grec ?', 'Gestion de la maison', 'Gestion de la ville', 'Gestion du pays', 'Gestion du monde', 'A'),
(1, 'Quelle est la caractéristique principale des besoins ?', 'Ils sont limités', 'Ils sont illimités', 'Ils sont rares', 'Ils sont gratuits', 'B'),
(1, 'Qu''est-ce que la rareté ?', 'L''abondance de ressources', 'Le manque de ressources par rapport aux besoins', 'La gratuité des biens', 'L''égalité des richesses', 'B'),
(1, 'Qu''est-ce que le coût d''opportunité ?', 'Le prix d''un bien', 'La valeur de la meilleure alternative à laquelle on renonce', 'Le coût de production', 'Le salaire d''un employé', 'B'),
(1, 'Quels sont les quatre facteurs de production ?', 'Travail, capital, terre, entrepreneur', 'Travail, argent, terre, entrepreneur', 'Travail, capital, eau, entrepreneur', 'Travail, capital, terre, État', 'A'),
(1, 'Quelles sont les trois grandes questions de l''économie ?', 'Que produire, comment produire, pour qui produire', 'Quoi produire, pourquoi produire, pour qui produire', 'Que produire, comment produire, pourquoi produire', 'Quand produire, comment produire, pour qui produire', 'A'),
(1, 'Qui sont les ménages dans le circuit économique ?', 'Les consommateurs', 'Les producteurs', 'Les banques', 'L''État', 'A'),
(1, 'Qu''est-ce qu''un bien économique ?', 'Un bien gratuit et abondant', 'Un bien rare et payant', 'Un bien naturel', 'Un bien public', 'B'),
(1, 'Qu''est-ce qu''un service ?', 'Un objet matériel', 'Une activité immatérielle', 'Une marchandise', 'Un produit fini', 'B'),
(1, 'Quels sont les besoins primaires ?', 'Les besoins de luxe', 'Les besoins indispensables à la survie', 'Les besoins culturels', 'Les besoins technologiques', 'B'),
(1, 'Quels sont les besoins secondaires ?', 'Les besoins indispensables', 'Les besoins de confort', 'Les besoins physiologiques', 'Les besoins vitaux', 'B'),
(1, 'Que représente la pyramide de Maslow ?', 'La hiérarchie des besoins', 'La hiérarchie des prix', 'La hiérarchie des salaires', 'La hiérarchie des profits', 'A'),
(1, 'Qui est le fondateur de l''économie moderne ?', 'Adam Smith', 'Karl Marx', 'John Maynard Keynes', 'Milton Friedman', 'A'),
(1, 'Quelle est la loi fondamentale du marché ?', 'Loi de l''offre et de la demande', 'Loi de la productivité', 'Loi de la concurrence', 'Loi de la rareté', 'A'),
(1, 'Qu''est-ce que l''offre ?', 'Ce que les consommateurs veulent acheter', 'Ce que les producteurs veulent vendre', 'Le prix d''un bien', 'La quantité produite', 'B'),
(1, 'Qu''est-ce que la demande ?', 'Ce que les producteurs veulent vendre', 'Ce que les consommateurs veulent acheter', 'Le coût de production', 'Le bénéfice', 'B'),
(1, 'Qu''est-ce que l''inflation ?', 'La baisse générale des prix', 'La hausse générale des prix', 'La stabilité des prix', 'L''augmentation des salaires', 'B'),
(1, 'Qu''est-ce que le chômage ?', 'Une personne qui travaille', 'Une personne qui cherche un emploi sans en trouver', 'Une personne qui étudie', 'Une personne qui prend sa retraite', 'B'),
(1, 'Qu''est-ce que la mondialisation ?', 'L''isolement des pays', 'L''augmentation des échanges entre les pays', 'La fermeture des frontières', 'La réduction du commerce', 'B'),
(1, 'Qu''est-ce que le développement durable ?', 'Satisfaire les besoins actuels sans compromettre l''avenir', 'Utiliser toutes les ressources', 'Ignorer l''environnement', 'Produire sans limites', 'A'),
(1, 'Quels sont les trois piliers du développement durable ?', 'Économie, société, environnement', 'Économie, politique, culture', 'Société, technologie, environnement', 'Politique, économie, social', 'A'),
(1, 'Qu''est-ce qu''un agent économique ?', 'Une personne qui prend des décisions économiques', 'Une machine', 'Un bâtiment', 'Une route', 'A'),
(1, 'Quel est le rôle de l''entrepreneur ?', 'Organiser les facteurs de production', 'Consommer', 'Épargner', 'Travailler', 'A'),
(1, 'Qu''est-ce que la productivité ?', 'La quantité produite par rapport aux ressources utilisées', 'Le prix de vente', 'Le nombre d''employés', 'La qualité du produit', 'A');

-- Quiz Niveau 2 - Intro Économie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Introduction à l''économie',
  'Testez vos connaissances approfondies sur l''économie (Niveau 2)',
  'BAC1',
  'Economie',
  2
);

-- Questions Niveau 2 - Intro Économie (25 questions)
INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(2, 'Quelle est la différence entre un besoin et un désir ?', 'Un besoin est un manque, un désir est une façon de le satisfaire', 'Un désir est un manque, un besoin est une façon de le satisfaire', 'Ils sont identiques', 'Un besoin est plus important', 'A'),
(2, 'Qu''est-ce qu''un bien complémentaire ?', 'Un bien qui peut remplacer un autre', 'Un bien utilisé avec un autre', 'Un bien gratuit', 'Un bien de luxe', 'B'),
(2, 'Qu''est-ce qu''un bien substituable ?', 'Un bien utilisé avec un autre', 'Un bien qui peut remplacer un autre', 'Un bien rare', 'Un bien public', 'B'),
(2, 'Quel est le rôle de l''État dans une économie mixte ?', 'Ne rien faire', 'Réguler et fournir des services publics', 'Tout contrôler', 'Laisser faire le marché', 'B'),
(2, 'Qu''est-ce que l''économie planifiée ?', 'L''État prend toutes les décisions', 'Le marché prend toutes les décisions', 'Les entreprises décident seules', 'Les consommateurs décident seuls', 'A'),
(2, 'Qu''est-ce que l''économie de marché ?', 'Le marché et les entreprises décident', 'L''État décide de tout', 'Les consommateurs décident seuls', 'Les banques décident', 'A'),
(2, 'Quels sont les avantages de la concurrence ?', 'Prix plus bas, innovation, choix', 'Prix plus élevés, moins de choix', 'Monopole', 'Aucun avantage', 'A'),
(2, 'Qu''est-ce qu''un monopole ?', 'Un seul vendeur sur le marché', 'Beaucoup de vendeurs', 'Un seul acheteur', 'Beaucoup d''acheteurs', 'A'),
(2, 'Qu''est-ce qu''un oligopole ?', 'Quelques grandes entreprises dominent', 'Une seule entreprise domine', 'Beaucoup de petites entreprises', 'Aucune entreprise', 'A'),
(2, 'Qu''est-ce que la balance commerciale ?', 'Différence entre exportations et importations', 'Différence entre recettes et dépenses', 'Différence entre salaires et profits', 'Différence entre actif et passif', 'A'),
(2, 'Quels sont les types de biens économiques ?', 'Consommation, production, durables, non durables', 'Gratuits, payants, rares', 'Physiques, immatériels', 'Naturels, artificiels', 'A'),
(2, 'Qu''est-ce que l''utilité ?', 'La satisfaction retirée d''un bien', 'Le prix d''un bien', 'La quantité d''un bien', 'La rareté d''un bien', 'A'),
(2, 'Qu''est-ce que l''utilité marginale ?', 'Satisfaction d''une unité supplémentaire', 'Satisfaction totale', 'Satisfaction moyenne', 'Satisfaction maximale', 'A'),
(2, 'Qu''est-ce que le surplus du consommateur ?', 'Différence entre ce qu''il est prêt à payer et ce qu''il paie', 'Son revenu', 'Son épargne', 'Son investissement', 'A'),
(2, 'Qu''est-ce que l''élasticité de la demande ?', 'Réaction de la demande face au prix', 'Réaction de l''offre face au prix', 'Réaction du prix face à la demande', 'Réaction du coût face à la production', 'A'),
(2, 'Quels sont les agents économiques ?', 'Ménages, entreprises, État, banques, reste du monde', 'Seulement les ménages', 'Seulement les entreprises', 'Seulement l''État', 'A'),
(2, 'Quel est le rôle des banques ?', 'Gérer l''argent et accorder des crédits', 'Produire des biens', 'Consommer', 'Éduquer', 'A'),
(2, 'Qu''est-ce qu''une exportation ?', 'Vendre des biens à l''étranger', 'Acheter des biens de l''étranger', 'Produire des biens', 'Consommer des biens', 'A'),
(2, 'Qu''est-ce qu''une importation ?', 'Acheter des biens de l''étranger', 'Vendre des biens à l''étranger', 'Produire des biens', 'Consommer des biens', 'A'),
(2, 'Qu''est-ce que le PIB ?', 'Valeur totale des biens et services produits', 'Le revenu total de l''État', 'Les dépenses totales', 'Les impôts', 'A'),
(2, 'Qu''est-ce que la croissance économique ?', 'Augmentation du PIB sur le long terme', 'Augmentation des prix', 'Augmentation du chômage', 'Augmentation des impôts', 'A'),
(2, 'Quelles sont les causes de la pauvreté ?', 'Chômage, faible revenu, mauvaise gouvernance', 'Trop de richesses', 'Trop d''éducation', 'Trop d''emplois', 'A'),
(2, 'Qu''est-ce que la répartition des revenus ?', 'La manière dont les richesses sont distribuées', 'La manière dont les biens sont produits', 'La manière dont les impôts sont payés', 'La manière dont les prix sont fixés', 'A'),
(2, 'Qu''est-ce que la politique budgétaire ?', 'Gestion des dépenses et recettes de l''État', 'Gestion de la monnaie', 'Gestion des taux d''intérêt', 'Gestion des salaires', 'A'),
(2, 'Qu''est-ce que la politique monétaire ?', 'Gestion de la monnaie par la banque centrale', 'Gestion des dépenses de l''État', 'Gestion des impôts', 'Gestion des entreprises', 'A');

-- Quiz Niveau 3 - Intro Économie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Introduction à l''économie',
  'Testez vos connaissances avancées sur l''économie (Niveau 3)',
  'BAC1',
  'Economie',
  3
);

-- Questions Niveau 3 - Intro Économie (25 questions)
INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(3, 'Qu''est-ce que la frontière des possibilités de production (FPP) ?', 'Les combinaisons maximales de biens que l''économie peut produire', 'La limite des importations', 'La limite des exportations', 'La limite du PIB', 'A'),
(3, 'Qu''est-ce que le coût de production ?', 'L''ensemble des dépenses pour produire un bien', 'Le prix de vente', 'Le bénéfice', 'Le salaire', 'A'),
(3, 'Quels sont les trois secteurs d''activité économique ?', 'Primaire, secondaire, tertiaire', 'Public, privé, mixte', 'Local, national, international', 'Agroalimentaire, industriel, commercial', 'A'),
(3, 'Qu''est-ce que la valeur ajoutée ?', 'Différence entre la production et les consommations intermédiaires', 'Le profit de l''entreprise', 'Le salaire des employés', 'Le prix de vente', 'A'),
(3, 'Qu''est-ce que la demande effective ?', 'La demande réelle soutenue par un pouvoir d''achat', 'La demande potentielle', 'La demande sans moyens', 'La demande future', 'A'),
(3, 'Quels sont les types de marché selon la concurrence ?', 'Parfaite, monopolistique, oligopole, monopole', 'National, international', 'Public, privé', 'Local, régional', 'A'),
(3, 'Qu''est-ce que le bien-être économique ?', 'La satisfaction des besoins avec les ressources disponibles', 'La richesse financière', 'Le PIB par habitant', 'Le taux de croissance', 'A'),
(3, 'Quels sont les objectifs de l''État dans une économie ?', 'Stabilité, croissance, emploi, équité', 'Profit, bénéfice, compétition', 'Consommation, production, distribution', 'Épargne, investissement, prêt', 'A'),
(3, 'Qu''est-ce que la dette publique ?', 'Ensemble des emprunts de l''État', 'L''épargne de l''État', 'Les recettes de l''État', 'Les dépenses de l''État', 'A'),
(3, 'Qu''est-ce que le déficit budgétaire ?', 'Dépenses supérieures aux recettes', 'Recettes supérieures aux dépenses', 'Équilibre entre dépenses et recettes', 'Absence de dépenses', 'A'),
(3, 'Qu''est-ce que l''épargne ?', 'La partie du revenu non consommée', 'La partie du revenu consommée', 'Le salaire', 'Le profit', 'A'),
(3, 'Qu''est-ce que l''investissement ?', 'L''utilisation de capitaux pour produire', 'La consommation', 'L''épargne', 'Le salaire', 'A'),
(3, 'Quels sont les types de chômage ?', 'Frictionnel, structurel, conjoncturel', 'Volontaire, involontaire', 'Permanent, temporaire', 'Local, national', 'A'),
(3, 'Qu''est-ce que la courbe de Phillips ?', 'Relation inverse entre chômage et inflation', 'Relation directe entre chômage et inflation', 'Relation entre prix et demande', 'Relation entre offre et demande', 'A'),
(3, 'Qu''est-ce que la monnaie ?', 'Un moyen d''échange, de réserve et de compte', 'Un bien économique', 'Un service', 'Une ressource naturelle', 'A'),
(3, 'Quels sont les fonctions de la monnaie ?', 'Échange, réserve, compte', 'Achat, vente, production', 'Consommation, épargne', 'Impôt, subvention', 'A'),
(3, 'Qu''est-ce que la liquidité ?', 'La capacité à payer ses dettes rapidement', 'La richesse totale', 'Le profit', 'Le salaire', 'A'),
(3, 'Qu''est-ce que la solvabilité ?', 'La capacité à rembourser ses dettes', 'La capacité à payer ses dettes immédiatement', 'La capacité à produire', 'La capacité à vendre', 'A'),
(3, 'Qu''est-ce que le taux d''intérêt ?', 'Le coût de l''emprunt d''argent', 'Le prix de vente', 'Le profit', 'Le salaire', 'A'),
(3, 'Quels sont les instruments de la politique monétaire ?', 'Taux d''intérêt, réserves obligatoires, open market', 'Impôts, dépenses publiques', 'Salaires, profits', 'Prix, quantités', 'A'),
(3, 'Qu''est-ce que l''effet de levier ?', 'Utilisation de dettes pour augmenter le rendement', 'Réduction des coûts', 'Augmentation des salaires', 'Réduction des impôts', 'A'),
(3, 'Quels sont les risques de la mondialisation ?', 'Dépendance, perte de souveraineté, inégalités', 'Croissance, prospérité, paix', 'Stabilité, équité, justice', 'Sécurité, liberté, démocratie', 'A'),
(3, 'Qu''est-ce que le libre-échange ?', 'Suppression des barrières commerciales', 'Augmentation des barrières commerciales', 'Protectionnisme', 'Autarcie', 'A'),
(3, 'Quels sont les piliers de l''OMC ?', 'Commerce, développement, environnement', 'Guerre, paix, sécurité', 'Économie, politique, culture', 'Industrie, agriculture, services', 'A'),
(3, 'Qu''est-ce que la Zone Franche ?', 'Une zone sans taxes douanières', 'Une zone sans impôts', 'Une zone sans entreprises', 'Une zone sans consommateurs', 'A');

-- Quiz Niveau 4 - Intro Économie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Introduction à l''économie',
  'Testez vos connaissances expertes sur l''économie (Niveau 4)',
  'BAC1',
  'Economie',
  4
);

-- Questions Niveau 4 - Intro Économie (25 questions)
INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(4, 'Qu''est-ce que la croissance endogène ?', 'Croissance générée de l''intérieur par l''innovation', 'Croissance générée par l''extérieur', 'Croissance par le capital', 'Croissance par le travail', 'A'),
(4, 'Qu''est-ce que le capital humain ?', 'Les compétences et connaissances des travailleurs', 'Les machines', 'Les bâtiments', 'Les ressources naturelles', 'A'),
(4, 'Qu''est-ce que l''économie comportementale ?', 'Étude des facteurs psychologiques dans les décisions économiques', 'Étude des marchés', 'Étude des prix', 'Étude des profits', 'A'),
(4, 'Quels sont les biais cognitifs en économie ?', 'Erreurs systématiques de jugement', 'Décisions rationnelles', 'Choix optimaux', 'Prévisions parfaites', 'A'),
(4, 'Qu''est-ce que la théorie des jeux ?', 'Étude des interactions stratégiques', 'Étude des marchés parfaits', 'Étude des monopoles', 'Étude des oligopoles', 'A'),
(4, 'Quels sont les types de jeux en économie ?', 'Coopératifs, non-coopératifs, à somme nulle', 'Publics, privés', 'Locaux, internationaux', 'Courts, longs', 'A'),
(4, 'Qu''est-ce que le dilemme du prisonnier ?', 'Situation où deux individus doivent choisir entre coopération ou trahison', 'Situation de monopole', 'Situation de concurrence parfaite', 'Situation de marché', 'A'),
(4, 'Qu''est-ce que l''équilibre de Nash ?', 'Situation où aucun joueur ne peut améliorer sa situation en changeant seul de stratégie', 'L''équilibre du marché', 'L''équilibre des prix', 'L''équilibre des quantités', 'A'),
(4, 'Qu''est-ce que l''asymétrie d''information ?', 'Situation où un agent a plus d''informations qu''un autre', 'Situation où tous ont les mêmes informations', 'Situation sans informations', 'Situation avec informations parfaites', 'A'),
(4, 'Quels sont les problèmes liés à l''asymétrie d''information ?', 'Sélection adverse, risque moral', 'Concurrence parfaite', 'Équilibre de marché', 'Prix optimal', 'A'),
(4, 'Qu''est-ce que la sélection adverse ?', 'Situation où les mauvais produits chassent les bons', 'Situation où les bons produits chassent les mauvais', 'Situation d''équilibre', 'Situation de monopole', 'A'),
(4, 'Qu''est-ce que le risque moral ?', 'Situation où un agent prend plus de risques car il est protégé', 'Situation où un agent est prudent', 'Situation sans risque', 'Situation de certitude', 'A'),
(4, 'Quels sont les biens publics purs ?', 'Non-rivals et non-exclusifs', 'Rivals et exclusifs', 'Non-rivals mais exclusifs', 'Rivals mais non-exclusifs', 'A'),
(4, 'Quels sont les biens de club ?', 'Non-rivals mais exclusifs', 'Rivals et exclusifs', 'Non-rivals et non-exclusifs', 'Rivals mais non-exclusifs', 'A'),
(4, 'Quels sont les biens communs ?', 'Rivals mais non-exclusifs', 'Non-rivals et non-exclusifs', 'Rivals et exclusifs', 'Non-rivals mais exclusifs', 'A'),
(4, 'Qu''est-ce que la tragédie des biens communs ?', 'L''épuisement des ressources partagées par surutilisation', 'La rareté des biens publics', 'Le monopole des biens', 'La privatisation des biens', 'A'),
(4, 'Qu''est-ce que l''externalité ?', 'Un effet d''une activité économique sur des tiers', 'Un effet sur le marché', 'Un effet sur les prix', 'Un effet sur les profits', 'A'),
(4, 'Quels sont les types d''externalités ?', 'Positives et négatives', 'Internes et externes', 'Directes et indirectes', 'Courtes et longues', 'A'),
(4, 'Qu''est-ce que l''internalisation des externalités ?', 'Intégrer les coûts externes dans les décisions', 'Ignorer les coûts externes', 'Réduire les coûts internes', 'Augmenter les profits', 'A'),
(4, 'Quels sont les instruments de lutte contre les externalités négatives ?', 'Taxes, réglementations, marchés de quotas', 'Subventions, aides, soutiens', 'Privatisations, dérégulations', 'Nationalisations, planification', 'A'),
(4, 'Qu''est-ce que le développement durable ?', 'Satisfaire les besoins actuels sans compromettre l''avenir', 'Maximiser la production actuelle', 'Ignorer l''environnement', 'Utiliser toutes les ressources', 'A'),
(4, 'Quels sont les trois piliers du développement durable ?', 'Économique, social, environnemental', 'Politique, économique, social', 'Culturel, environnemental, social', 'Technologique, économique, social', 'A'),
(4, 'Quels sont les Objectifs de Développement Durable (ODD) ?', '17 objectifs adoptés par l''ONU', '10 objectifs adoptés par l''UE', '20 objectifs adoptés par le G20', '15 objectifs adoptés par l''OMC', 'A'),
(4, 'Qu''est-ce que l''économie circulaire ?', 'Économie où les déchets deviennent des ressources', 'Économie linéaire', 'Économie de marché', 'Économie planifiée', 'A'),
(4, 'Qu''est-ce que l''empreinte écologique ?', 'La surface nécessaire pour fournir les ressources et absorber les déchets', 'La production de déchets', 'La consommation d''énergie', 'Les émissions de CO2', 'A');

-- ============================================
-- VÉRIFICATION DES QUIZ
-- ============================================
SELECT q.id, q.titre, q.niveau_quiz, COUNT(qq.id) as nb_questions
FROM quizzes q
LEFT JOIN quiz_questions qq ON q.id = qq.quiz_id
WHERE q.niveau = 'BAC1'
GROUP BY q.id, q.titre, q.niveau_quiz
ORDER BY q.titre, q.niveau_quiz;