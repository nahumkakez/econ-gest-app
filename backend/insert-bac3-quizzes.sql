-- ============================================
-- QUIZ BAC 3 - TOUS LES COURS
-- 10 cours × 4 niveaux × 25 questions = 1000 questions
-- ============================================

-- ============================================
-- 1. MACROÉCONOMIE II
-- ============================================

-- Quiz Niveau 1 - Macroéconomie II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Macroéconomie II',
  'Testez vos connaissances de base en Macroéconomie II (Niveau 1)',
  'BAC3',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(49, 'Qu''est-ce que la politique budgétaire ?', 'Les décisions sur les dépenses et impôts de l''État', 'Les décisions sur la monnaie', 'Les décisions sur les taux d''intérêt', 'Les décisions sur les prix', 'A'),
(49, 'Quels sont les instruments de la politique budgétaire ?', 'Dépenses publiques et impôts', 'Taux directeur et réserves', 'Open market et taux d''intérêt', 'Masse monétaire et crédit', 'A'),
(49, 'Qu''est-ce qu''une politique budgétaire expansionniste ?', 'Augmenter les dépenses, réduire les impôts', 'Diminuer les dépenses, augmenter les impôts', 'Stabiliser les dépenses', 'Augmenter les impôts', 'A'),
(49, 'Qu''est-ce qu''une politique budgétaire restrictive ?', 'Diminuer les dépenses, augmenter les impôts', 'Augmenter les dépenses, réduire les impôts', 'Stabiliser les dépenses', 'Réduire les impôts', 'A'),
(49, 'Quel est l''effet d''une politique expansionniste ?', 'Hausse de la consommation, baisse du chômage', 'Baisse de la consommation, hausse du chômage', 'Stabilité de la consommation', 'Augmentation des impôts', 'A'),
(49, 'Quel est l''effet d''une politique restrictive ?', 'Baisse de la consommation, ralentissement de l''inflation', 'Hausse de la consommation, hausse de l''inflation', 'Stabilité de la consommation', 'Augmentation des dépenses', 'A'),
(49, 'Qu''est-ce que la politique monétaire ?', 'Les actions de la Banque centrale sur la monnaie', 'Les décisions du gouvernement sur les impôts', 'Les décisions du gouvernement sur les dépenses', 'Les décisions sur le budget', 'A'),
(49, 'Quel est l''instrument principal de la politique monétaire ?', 'Le taux directeur', 'Les impôts', 'Les dépenses publiques', 'Le budget de l''État', 'A'),
(49, 'Qu''est-ce que le taux directeur ?', 'Le taux auquel la Banque centrale prête aux banques', 'Le taux d''intérêt des crédits bancaires', 'Le taux d''inflation', 'Le taux de change', 'A'),
(49, 'Quel est l''effet d''une baisse du taux directeur ?', 'Crédits moins chers, stimulation de l''économie', 'Crédits plus chers, ralentissement', 'Aucun effet', 'Augmentation des impôts', 'A'),
(49, 'Qu''est-ce que la balance des paiements ?', 'L''enregistrement des transactions internationales', 'Le budget de l''État', 'La balance commerciale', 'La dette publique', 'A'),
(49, 'Que mesure le compte courant de la balance des paiements ?', 'Exportations, importations, revenus, transferts', 'Les investissements étrangers', 'Les prêts internationaux', 'Les réserves de change', 'A'),
(49, 'Qu''est-ce qu''un excédent de la balance des paiements ?', 'Recettes > Dépenses', 'Dépenses > Recettes', 'Recettes = Dépenses', 'Aucune transaction', 'A'),
(49, 'Qu''est-ce qu''un déficit de la balance des paiements ?', 'Dépenses > Recettes', 'Recettes > Dépenses', 'Recettes = Dépenses', 'Aucune transaction', 'A'),
(49, 'Quelle est la différence entre politique budgétaire et monétaire ?', 'Budgétaire : État, Monétaire : Banque centrale', 'Budgétaire : Banque centrale, Monétaire : État', 'C''est la même chose', 'Elles sont opposées', 'A'),
(49, 'Qu''est-ce que le solde budgétaire ?', 'Recettes publiques - Dépenses publiques', 'Dépenses publiques - Recettes publiques', 'Recettes + Dépenses', 'Dépenses / Recettes', 'A'),
(49, 'Qu''est-ce que les réserves obligatoires ?', 'Le montant que les banques doivent conserver', 'Les réserves de change', 'Les réserves d''or', 'Les réserves budgétaires', 'A'),
(49, 'Qu''est-ce que les opérations d''open market ?', 'Achat/vente de titres par la Banque centrale', 'Les opérations de marché', 'Les opérations bancaires', 'Les opérations budgétaires', 'A'),
(49, 'Quelle est la formule du solde budgétaire ?', 'Solde = Recettes - Dépenses', 'Solde = Dépenses - Recettes', 'Solde = Recettes + Dépenses', 'Solde = Dépenses / Recettes', 'A'),
(49, 'Qu''est-ce que le déficit budgétaire ?', 'Dépenses > Recettes', 'Recettes > Dépenses', 'Recettes = Dépenses', 'Aucune dépense', 'A'),
(49, 'Qu''est-ce que l''excédent budgétaire ?', 'Recettes > Dépenses', 'Dépenses > Recettes', 'Recettes = Dépenses', 'Aucune recette', 'A'),
(49, 'Quel est l''objectif de la politique monétaire ?', 'Stabiliser les prix et contrôler l''inflation', 'Augmenter les impôts', 'Réduire les dépenses', 'Augmenter le déficit', 'A'),
(49, 'Qu''est-ce que la balance commerciale ?', 'Exportations - Importations', 'Importations - Exportations', 'Exportations + Importations', 'Exportations / Importations', 'A'),
(49, 'Qu''est-ce qu''un excédent commercial ?', 'Exportations > Importations', 'Importations > Exportations', 'Exportations = Importations', 'Aucun échange', 'A'),
(49, 'Qu''est-ce qu''un déficit commercial ?', 'Importations > Exportations', 'Exportations > Importations', 'Exportations = Importations', 'Aucun échange', 'A');

-- Quiz Niveau 2 - Macroéconomie II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Macroéconomie II',
  'Testez vos connaissances approfondies en Macroéconomie II (Niveau 2)',
  'BAC3',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(50, 'Qu''est-ce que le multiplicateur budgétaire ?', 'L''effet d''une variation de la dépense publique sur le PIB', 'L''effet d''une variation des impôts sur le PIB', 'L''effet d''une variation des taux sur le PIB', 'L''effet d''une variation de la monnaie sur le PIB', 'A'),
(50, 'Quel est l''effet d''une augmentation des dépenses publiques ?', 'Stimulation du PIB et de l''emploi', 'Baisse du PIB et de l''emploi', 'Aucun effet', 'Augmentation des impôts', 'A'),
(50, 'Quel est l''effet d''une augmentation des impôts ?', 'Baisse de la consommation, ralentissement', 'Augmentation de la consommation, stimulation', 'Aucun effet', 'Augmentation des dépenses', 'A'),
(50, 'Qu''est-ce que la courbe de Laffer ?', 'Relation entre taux d''imposition et recettes fiscales', 'Relation entre dépenses et recettes', 'Relation entre taux et inflation', 'Relation entre taux et chômage', 'A'),
(50, 'Quelle est la fonction principale de la Banque centrale ?', 'Contrôler la monnaie et les taux', 'Gérer les dépenses publiques', 'Collecter les impôts', 'Financer les déficits', 'A'),
(50, 'Qu''est-ce que la masse monétaire ?', 'La quantité totale de monnaie en circulation', 'Le budget de l''État', 'Les réserves de change', 'La dette publique', 'A'),
(50, 'Quels sont les agrégats monétaires ?', 'M1, M2, M3', 'PIB, IPC, IDH', 'Budget, Déficit, Dette', 'Exportations, Importations, Balance', 'A'),
(50, 'Qu''est-ce que M1 ?', 'Billets, pièces, dépôts à vue', 'Billets, pièces, dépôts à terme', 'Comptes d''épargne', 'Placements à long terme', 'A'),
(50, 'Qu''est-ce que M2 ?', 'M1 + comptes d''épargne', 'M1 + placements à long terme', 'Seulement les billets', 'Seulement les dépôts', 'A'),
(50, 'Qu''est-ce que M3 ?', 'M2 + placements à plus long terme', 'M1 + M2', 'Seulement les billets', 'Seulement les dépôts', 'A'),
(50, 'Quel est l''effet d''une augmentation de la masse monétaire ?', 'Stimulation de l''économie, risque d''inflation', 'Ralentissement de l''économie', 'Aucun effet', 'Baisse des prix', 'A'),
(50, 'Qu''est-ce que la politique de change ?', 'La gestion du taux de change', 'La gestion des impôts', 'La gestion des dépenses', 'La gestion du budget', 'A'),
(50, 'Qu''est-ce qu''un régime de change fixe ?', 'La valeur de la monnaie est contrôlée', 'La valeur de la monnaie fluctue librement', 'Il n''y a pas de monnaie', 'La monnaie n''existe pas', 'A'),
(50, 'Qu''est-ce qu''un régime de change flottant ?', 'La valeur de la monnaie dépend du marché', 'La valeur de la monnaie est contrôlée', 'Il n''y a pas de monnaie', 'La monnaie n''existe pas', 'A'),
(50, 'Qu''est-ce que la dépréciation d''une monnaie ?', 'Perte de valeur d''une monnaie', 'Gain de valeur d''une monnaie', 'Stabilité d''une monnaie', 'La monnaie disparaît', 'A'),
(50, 'Qu''est-ce que l''appréciation d''une monnaie ?', 'Gain de valeur d''une monnaie', 'Perte de valeur d''une monnaie', 'Stabilité d''une monnaie', 'La monnaie disparaît', 'A'),
(50, 'Quel est l''effet d''une monnaie faible ?', 'Exportations compétitives, importations chères', 'Exportations chères, importations bon marché', 'Aucun effet', 'Stabilité', 'A'),
(50, 'Quel est l''effet d''une monnaie forte ?', 'Importations bon marché, exportations chères', 'Exportations compétitives, importations chères', 'Aucun effet', 'Stabilité', 'A'),
(50, 'Qu''est-ce que le compte financier de la balance des paiements ?', 'Investissements étrangers, prêts, mouvements de capitaux', 'Exportations et importations', 'Revenus et transferts', 'Les réserves', 'A'),
(50, 'Qu''est-ce que les réserves de change ?', 'Les devises détenues par la Banque centrale', 'Les réserves d''or', 'Les réserves budgétaires', 'Les réserves obligatoires', 'A'),
(50, 'Qu''est-ce que la dette extérieure ?', 'La dette d''un pays envers l''étranger', 'La dette intérieure', 'Le budget de l''État', 'Les impôts', 'A'),
(50, 'Quels sont les instruments de la politique monétaire ?', 'Taux directeur, réserves, open market', 'Impôts, dépenses, budget', 'Exportations, importations', 'Salaires, prix', 'A'),
(50, 'Qu''est-ce que la stagflation ?', 'Inflation + chômage élevé', 'Inflation + croissance', 'Chômage + croissance', 'Récession + déflation', 'A'),
(50, 'Qu''est-ce que la récession ?', 'Deux trimestres de baisse du PIB', 'Une hausse du PIB', 'Une stabilité du PIB', 'Une baisse de l''inflation', 'A'),
(50, 'Quels sont les objectifs de la macroéconomie ?', 'Croissance, stabilité des prix, emploi, équilibre extérieur', 'Croissance, inflation, chômage', 'PIB, IDH, IPC', 'Exportations, importations, balance', 'A');

-- Quiz Niveau 3 - Macroéconomie II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Macroéconomie II',
  'Testez vos connaissances avancées en Macroéconomie II (Niveau 3)',
  'BAC3',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(51, 'Qu''est-ce que la politique budgétaire discrétionnaire ?', 'Des décisions actives du gouvernement', 'Des décisions automatiques', 'L''absence de décision', 'La stabilisation automatique', 'A'),
(51, 'Qu''est-ce que les stabilisateurs automatiques ?', 'Des mécanismes qui stabilisent l''économie sans intervention', 'Des décisions actives du gouvernement', 'Des décisions monétaires', 'Des décisions de change', 'A'),
(51, 'Quels sont les stabilisateurs automatiques ?', 'Impôts, allocations chômage', 'Taux directeur, réserves', 'Exportations, importations', 'Salaires, prix', 'A'),
(51, 'Qu''est-ce que la règle de Taylor ?', 'Une règle pour les taux d''intérêt', 'Une règle pour les impôts', 'Une règle pour les dépenses', 'Une règle pour le change', 'A'),
(51, 'Quels sont les objectifs de la politique monétaire ?', 'Stabilité des prix, croissance, emploi', 'Croissance, inflation, chômage', 'PIB, IDH, IPC', 'Exportations, importations', 'A'),
(51, 'Qu''est-ce que le ciblage d''inflation ?', 'La Banque centrale fixe un objectif d''inflation', 'La Banque centrale fixe un objectif de croissance', 'La Banque centrale fixe un objectif de chômage', 'La Banque centrale fixe un objectif de change', 'A'),
(51, 'Qu''est-ce que la zone euro ?', 'Les pays qui utilisent l''euro', 'Les pays de l''UE', 'Les pays de l''Europe', 'Les pays de l''OCDE', 'A'),
(51, 'Qu''est-ce que l''euro ?', 'La monnaie unique européenne', 'La monnaie des USA', 'La monnaie du Japon', 'La monnaie du Royaume-Uni', 'A'),
(51, 'Qu''est-ce que la Banque Centrale Européenne (BCE) ?', 'La banque centrale de la zone euro', 'La banque centrale des USA', 'La banque centrale du Japon', 'La banque centrale du Royaume-Uni', 'A'),
(51, 'Qu''est-ce que la politique monétaire non conventionnelle ?', 'Des mesures exceptionnelles comme l''assouplissement quantitatif', 'Des mesures traditionnelles', 'Des mesures budgétaires', 'Des mesures fiscales', 'A'),
(51, 'Qu''est-ce que l''assouplissement quantitatif ?', 'Achat massif d''actifs par la Banque centrale', 'Vente massive d''actifs', 'Augmentation des impôts', 'Réduction des dépenses', 'A'),
(51, 'Qu''est-ce que le risque de change ?', 'Le risque lié aux variations des taux de change', 'Le risque lié aux variations des taux d''intérêt', 'Le risque lié aux variations des prix', 'Le risque lié aux variations des salaires', 'A'),
(51, 'Quels sont les outils de couverture de change ?', 'Contrats à terme, options, swaps', 'Impôts, dépenses', 'Taux directeur, réserves', 'Exportations, importations', 'A'),
(51, 'Qu''est-ce qu''un swap de change ?', 'Un échange de devises entre deux parties', 'Un échange de biens', 'Un échange de services', 'Un échange de titres', 'A'),
(51, 'Qu''est-ce qu''une option de change ?', 'Le droit d''acheter ou vendre une devise à un prix fixé', 'L''obligation d''acheter une devise', 'L''obligation de vendre une devise', 'L''absence de choix', 'A'),
(51, 'Qu''est-ce que le FMI ?', 'Fonds Monétaire International', 'Fonds Mondial d''Investissement', 'Fonds de Management International', 'Fonds de Microfinance International', 'A'),
(51, 'Quel est le rôle du FMI ?', 'Stabiliser les systèmes financiers internationaux', 'Financer les entreprises', 'Gérer les impôts', 'Contrôler les banques', 'A'),
(51, 'Qu''est-ce que la Banque Mondiale ?', 'Une institution de financement du développement', 'Une banque centrale', 'Une banque commerciale', 'Une banque d''investissement', 'A'),
(51, 'Quel est le rôle de la Banque Mondiale ?', 'Financer le développement des pays', 'Financer les entreprises', 'Gérer les impôts', 'Contrôler les banques', 'A'),
(51, 'Qu''est-ce que l''OMC ?', 'Organisation Mondiale du Commerce', 'Organisation Mondiale de la Culture', 'Organisation Mondiale de la Communication', 'Organisation Mondiale de la Concurrence', 'A'),
(51, 'Quel est le rôle de l''OMC ?', 'Faciliter et réguler le commerce international', 'Financer les entreprises', 'Gérer les impôts', 'Contrôler les banques', 'A'),
(51, 'Qu''est-ce que le protectionnisme ?', 'Politique qui protège les industries locales', 'Politique de libre-échange', 'Politique de dérégulation', 'Politique d''ouverture', 'A'),
(51, 'Quels sont les instruments du protectionnisme ?', 'Droits de douane, quotas, subventions', 'Taux directeur, réserves', 'Exportations, importations', 'Salaires, prix', 'A'),
(51, 'Qu''est-ce que le dumping ?', 'Vente à perte à l''étranger', 'Vente à profit à l''étranger', 'Vente à prix normal', 'Vente à prix élevé', 'A'),
(51, 'Quels sont les effets du protectionnisme ?', 'Protection des industries, prix plus élevés', 'Concurrence accrue, prix plus bas', 'Croissance rapide', 'Stabilité économique', 'A');

-- Quiz Niveau 4 - Macroéconomie II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Macroéconomie II',
  'Testez vos connaissances expertes en Macroéconomie II (Niveau 4)',
  'BAC3',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(52, 'Qu''est-ce que la nouvelle économie keynésienne ?', 'Une approche intégrant les imperfections du marché', 'Une approche basée sur les anticipations rationnelles', 'Une approche basée sur les cycles réels', 'Une approche basée sur le libre-marché', 'A'),
(52, 'Qu''est-ce que la nouvelle économie classique ?', 'Une approche basée sur les anticipations rationnelles', 'Une approche intégrant les imperfections du marché', 'Une approche basée sur les cycles réels', 'Une approche basée sur la demande', 'A'),
(52, 'Qu''est-ce que la théorie des cycles réels ?', 'Les fluctuations viennent des chocs technologiques', 'Les fluctuations viennent de la demande', 'Les fluctuations viennent de la politique', 'Les fluctuations viennent des prix', 'A'),
(52, 'Qu''est-ce que la macroéconomie financière ?', 'L''étude des marchés financiers en macroéconomie', 'L''étude des marchés de biens', 'L''étude des marchés de services', 'L''étude des marchés du travail', 'A'),
(52, 'Qu''est-ce que le risque systémique ?', 'Le risque d''effondrement du système financier', 'Le risque d''inflation', 'Le risque de chômage', 'Le risque de croissance', 'A'),
(52, 'Qu''est-ce que la régulation financière ?', 'Les règles pour encadrer le système financier', 'La dérégulation financière', 'La libéralisation financière', 'La nationalisation financière', 'A'),
(52, 'Qu''est-ce que le ratio de Solvabilité ?', 'Le ratio de fonds propres des banques', 'Le ratio de liquidité', 'Le ratio d''endettement', 'Le ratio de rentabilité', 'A'),
(52, 'Qu''est-ce que le ratio de liquidité ?', 'La capacité à payer les dettes à court terme', 'La capacité à rembourser les dettes', 'La capacité à investir', 'La capacité à produire', 'A'),
(52, 'Qu''est-ce que le stress test bancaire ?', 'Un test de résistance des banques', 'Un test de performance', 'Un test de rentabilité', 'Un test de croissance', 'A'),
(52, 'Qu''est-ce que la finance islamique ?', 'Une finance conforme à la loi islamique', 'Une finance traditionnelle', 'Une finance moderne', 'Une finance occidentale', 'A'),
(52, 'Qu''est-ce que le Sukuk ?', 'Un titre financier islamique', 'Une obligation classique', 'Une action', 'Une option', 'A'),
(52, 'Qu''est-ce que la microfinance ?', 'Les services financiers pour les pauvres', 'Les services financiers pour les riches', 'Les services financiers pour les entreprises', 'Les services financiers pour l''État', 'A'),
(52, 'Qu''est-ce que le microcrédit ?', 'De petits prêts aux personnes défavorisées', 'De grands prêts aux entreprises', 'Des prêts bancaires', 'Des prêts d''État', 'A'),
(52, 'Qu''est-ce que la finance inclusive ?', 'L''accès aux services financiers pour tous', 'L''accès aux services financiers pour les riches', 'L''accès aux services financiers pour les entreprises', 'L''accès aux services financiers pour l''État', 'A'),
(52, 'Qu''est-ce que la technologie financière (Fintech) ?', 'L''utilisation de la technologie dans la finance', 'L''utilisation de la technologie dans l''industrie', 'L''utilisation de la technologie dans l''agriculture', 'L''utilisation de la technologie dans le commerce', 'A'),
(52, 'Qu''est-ce que la blockchain ?', 'Une technologie de registre distribué', 'Une technologie de base de données centralisée', 'Une technologie de communication', 'Une technologie de stockage', 'A'),
(52, 'Qu''est-ce que la cryptomonnaie ?', 'Une monnaie numérique basée sur la cryptographie', 'Une monnaie physique', 'Une monnaie papier', 'Une monnaie métallique', 'A'),
(52, 'Qu''est-ce que le Bitcoin ?', 'La première cryptomonnaie', 'Une monnaie fiduciaire', 'Un instrument financier', 'Une action', 'A'),
(52, 'Qu''est-ce que la décentralisation financière (DeFi) ?', 'Des services financiers sans intermédiaires centralisés', 'Des services financiers centralisés', 'Des services financiers traditionnels', 'Des services financiers régulés', 'A'),
(52, 'Qu''est-ce que la tokenisation ?', 'La conversion d''actifs en jetons numériques', 'La conversion d''actifs en actions', 'La conversion d''actifs en obligations', 'La conversion d''actifs en espèces', 'A'),
(52, 'Qu''est-ce que le contrat intelligent (smart contract) ?', 'Un contrat auto-exécutable sur la blockchain', 'Un contrat papier', 'Un contrat verbal', 'Un contrat notarié', 'A'),
(52, 'Qu''est-ce que l''économie collaborative ?', 'Une économie basée sur le partage et la coopération', 'Une économie basée sur la compétition', 'Une économie basée sur la propriété', 'Une économie basée sur la consommation', 'A'),
(52, 'Qu''est-ce que le crowdfunding ?', 'Le financement participatif', 'Le financement bancaire', 'Le financement public', 'Le financement privé', 'A'),
(52, 'Qu''est-ce que l''impact investing ?', 'L''investissement avec un objectif social et environnemental', 'L''investissement purement financier', 'L''investissement spéculatif', 'L''investissement passif', 'A'),
(52, 'Qu''est-ce que la RSE ?', 'La Responsabilité Sociale des Entreprises', 'La Réduction des Stocks d''Entreprise', 'La Recherche en Sciences Économiques', 'La Réforme du Système Éducatif', 'A');

-- ============================================
-- 2. FINANCE D'ENTREPRISE II (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - Finance II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Finance d''entreprise II',
  'Testez vos connaissances de base en Finance d''entreprise II (Niveau 1)',
  'BAC3',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(53, 'Qu''est-ce que la trésorerie d''entreprise ?', 'L''argent disponible immédiatement', 'Les stocks', 'Les créances', 'Les dettes', 'A'),
(53, 'Quels sont les éléments de la trésorerie ?', 'Caisse, banque, placements liquides', 'Stocks, créances', 'Machines, bâtiments', 'Dettes, emprunts', 'A'),
(53, 'Qu''est-ce qu''une trésorerie positive ?', 'Plus d''argent disponible que de dettes', 'Plus de dettes que d''argent', 'Équilibre parfait', 'Absence d''argent', 'A'),
(53, 'Qu''est-ce qu''une trésorerie négative ?', 'Plus de dettes que d''argent disponible', 'Plus d''argent que de dettes', 'Équilibre parfait', 'Absence de dettes', 'A'),
(53, 'Qu''est-ce que le Fonds de Roulement (FR) ?', 'Ressources stables - Emplois stables', 'Actif - Passif', 'Capitaux propres - Dettes', 'Trésorerie - Dettes', 'A'),
(53, 'Que représentent les ressources stables ?', 'Capitaux propres, emprunts à long terme', 'Dettes à court terme', 'Stocks, créances', 'Trésorerie', 'A'),
(53, 'Que représentent les emplois stables ?', 'Immobilisations, machines, bâtiments', 'Stocks, créances', 'Dettes à court terme', 'Trésorerie', 'A'),
(53, 'Comment interprète-t-on un FR positif ?', 'Situation financière favorable', 'Risque financier', 'Équilibre', 'Fragilité', 'A'),
(53, 'Comment interprète-t-on un FR négatif ?', 'Risque financier', 'Bonne situation', 'Équilibre', 'Stabilité', 'A'),
(53, 'Qu''est-ce que le BFR ?', 'Besoin en Fonds de Roulement', 'Budget Financier de Réserve', 'Bilan Financier Régulier', 'Base de Financement Réel', 'A'),
(53, 'Quelle est la formule du BFR ?', 'Actif circulant - Dettes d''exploitation', 'Ressources stables - Emplois stables', 'FR - TN', 'Actif - Passif', 'A'),
(53, 'Qu''est-ce que l''actif circulant d''exploitation ?', 'Stocks, créances clients', 'Machines, bâtiments', 'Dettes fournisseurs', 'Trésorerie', 'A'),
(53, 'Qu''est-ce que les dettes d''exploitation ?', 'Dettes fournisseurs, dettes sociales', 'Emprunts à long terme', 'Capitaux propres', 'Trésorerie', 'A'),
(53, 'Comment interprète-t-on un BFR positif ?', 'Besoin de financement', 'Excédent de financement', 'Équilibre', 'Absence de besoin', 'A'),
(53, 'Qu''est-ce que la Trésorerie Nette (TN) ?', 'FR - BFR', 'FR + BFR', 'FR × BFR', 'FR ÷ BFR', 'A'),
(53, 'Comment interprète-t-on une TN positive ?', 'Bonne trésorerie', 'Difficultés de paiement', 'Équilibre', 'Fragilité', 'A'),
(53, 'Comment interprète-t-on une TN négative ?', 'Difficultés de paiement', 'Bonne trésorerie', 'Équilibre', 'Stabilité', 'A'),
(53, 'Qu''est-ce que l''évaluation d''entreprise ?', 'Déterminer la valeur économique d''une entreprise', 'Déterminer les bénéfices', 'Déterminer les coûts', 'Déterminer les investissements', 'A'),
(53, 'Quels sont les objectifs de l''évaluation ?', 'Vente, fusion, acquisition, investissement', 'Production, vente, distribution', 'Recrutement, formation, évaluation', 'Marketing, communication, publicité', 'A'),
(53, 'Qu''est-ce que la méthode patrimoniale ?', 'Actif réel - Dettes', 'Flux actualisés', 'Résultats obtenus', 'Valeur de marché', 'A'),
(53, 'Qu''est-ce que la méthode par les résultats ?', 'Basée sur la capacité à générer des bénéfices', 'Basée sur les actifs', 'Basée sur les flux', 'Basée sur le marché', 'A'),
(53, 'Qu''est-ce que la méthode DCF ?', 'Flux de trésorerie actualisés', 'Dividendes actualisés', 'Bénéfices actualisés', 'Actifs actualisés', 'A'),
(53, 'Quels facteurs influencent la valeur d''une entreprise ?', 'Rentabilité, endettement, position sur le marché', 'Seulement la rentabilité', 'Seulement l''endettement', 'Seulement la position sur le marché', 'A'),
(53, 'Qu''est-ce que le goodwill ?', 'La valeur de la réputation et de la clientèle', 'La valeur des stocks', 'La valeur des machines', 'La valeur des bâtiments', 'A'),
(53, 'Qu''est-ce que la capitalisation boursière ?', 'Le prix des actions × nombre d''actions', 'Le bénéfice net', 'Le chiffre d''affaires', 'Les actifs de l''entreprise', 'A');

-- Quiz Niveau 2 - Finance II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Finance d''entreprise II',
  'Testez vos connaissances approfondies en Finance d''entreprise II (Niveau 2)',
  'BAC3',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(54, 'Qu''est-ce que le budget de trésorerie ?', 'Prévision des entrées et sorties d''argent', 'Prévision des bénéfices', 'Prévision des investissements', 'Prévision des stocks', 'A'),
(54, 'Quels sont les types de flux de trésorerie ?', 'Opérationnels, d''investissement, de financement', 'Seulement opérationnels', 'Seulement d''investissement', 'Seulement de financement', 'A'),
(54, 'Qu''est-ce que le free cash flow ?', 'La trésorerie disponible après investissements', 'La trésorerie avant investissements', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(54, 'Qu''est-ce que l''EBITDA ?', 'Résultat avant intérêts, impôts, amortissements', 'Résultat après impôts', 'Bénéfice net', 'Chiffre d''affaires', 'A'),
(54, 'Qu''est-ce que le multiple de EBITDA ?', 'Valeur d''entreprise / EBITDA', 'Valeur d''entreprise / Chiffre d''affaires', 'Valeur d''entreprise / Bénéfice', 'Valeur d''entreprise / Actif', 'A'),
(54, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(54, 'Qu''est-ce que le CMPC ?', 'Coût Moyen Pondéré du Capital', 'Coût Marginal Pondéré du Capital', 'Coût Minimum du Capital', 'Coût Maximum du Capital', 'A'),
(54, 'Quels sont les composants du CMPC ?', 'Coût des dettes, coût des capitaux propres', 'Coût de production, coût de vente', 'Coût fixe, coût variable', 'Coût direct, coût indirect', 'A'),
(54, 'Qu''est-ce que le beta (bêta) en finance ?', 'La mesure du risque systématique d''un actif', 'La mesure du rendement', 'La mesure de la liquidité', 'La mesure de la solvabilité', 'A'),
(54, 'Qu''est-ce que le modèle CAPM ?', 'Capital Asset Pricing Model', 'Modèle d''évaluation des actifs', 'Modèle de gestion des risques', 'Modèle de financement', 'A'),
(54, 'Quelle est la formule du CAPM ?', 'Rendement = Taux sans risque + Beta × (Prime de marché)', 'Rendement = Taux sans risque + Beta', 'Rendement = Beta × Prime de marché', 'Rendement = Taux sans risque + Prime de marché', 'A'),
(54, 'Qu''est-ce que le taux sans risque ?', 'Le rendement d''un actif sans risque', 'Le taux d''inflation', 'Le taux d''intérêt', 'Le taux de croissance', 'A'),
(54, 'Qu''est-ce que la prime de marché ?', 'Le rendement excédentaire du marché', 'Le rendement des obligations', 'Le rendement des actions', 'Le rendement des dépôts', 'A'),
(54, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité', 'L''impact des impôts', 'L''impact des charges', 'L''impact des produits', 'A'),
(54, 'Qu''est-ce que le risque de liquidité ?', 'Incapacité à payer les dettes à court terme', 'Incapacité à rembourser les dettes', 'Incapacité à investir', 'Incapacité à produire', 'A'),
(54, 'Qu''est-ce que le risque de solvabilité ?', 'Incapacité à rembourser les dettes', 'Incapacité à payer les dettes à court terme', 'Incapacité à investir', 'Incapacité à produire', 'A'),
(54, 'Qu''est-ce que le ratio d''endettement ?', 'Dettes totales / Capitaux propres', 'Actif circulant / Dettes', 'Capitaux propres / Actif', 'Dettes / Actif', 'A'),
(54, 'Qu''est-ce que le ratio de liquidité générale ?', 'Actif circulant / Dettes à court terme', 'Capitaux propres / Actif', 'Dettes / Capitaux propres', 'Actif / Passif', 'A'),
(54, 'Qu''est-ce que le ratio de liquidité immédiate ?', 'Trésorerie / Dettes à court terme', 'Actif circulant / Dettes', 'Capitaux propres / Actif', 'Dettes / Capitaux propres', 'A'),
(54, 'Qu''est-ce que le ROE ?', 'Retour sur Capitaux Propres', 'Retour sur Actifs', 'Retour sur Investissement', 'Retour sur Ventes', 'A'),
(54, 'Qu''est-ce que le ROA ?', 'Retour sur Actifs', 'Retour sur Capitaux Propres', 'Retour sur Investissement', 'Retour sur Ventes', 'A'),
(54, 'Qu''est-ce que le ROI ?', 'Retour sur Investissement', 'Retour sur Actifs', 'Retour sur Capitaux Propres', 'Retour sur Ventes', 'A'),
(54, 'Qu''est-ce que la Valeur Économique Ajoutée (EVA) ?', 'Création de valeur pour les actionnaires', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(54, 'Qu''est-ce que le MVA (Market Value Added) ?', 'La valeur ajoutée au marché', 'La valeur ajoutée économique', 'La valeur ajoutée financière', 'La valeur ajoutée sociale', 'A'),
(54, 'Qu''est-ce que le SVA (Shareholder Value Added) ?', 'La valeur ajoutée pour les actionnaires', 'La valeur ajoutée pour les employés', 'La valeur ajoutée pour les clients', 'La valeur ajoutée pour la société', 'A');

-- Quiz Niveau 3 - Finance II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Finance d''entreprise II',
  'Testez vos connaissances avancées en Finance d''entreprise II (Niveau 3)',
  'BAC3',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(55, 'Qu''est-ce que le risque de taux ?', 'Le risque lié aux variations des taux d''intérêt', 'Le risque lié aux variations des taux de change', 'Le risque lié aux variations des prix', 'Le risque lié aux variations des salaires', 'A'),
(55, 'Qu''est-ce que le risque de crédit ?', 'Le risque de défaut de paiement', 'Le risque de variation des taux', 'Le risque de variation des prix', 'Le risque de variation des salaires', 'A'),
(55, 'Qu''est-ce que le risque de marché ?', 'Le risque lié aux fluctuations du marché', 'Le risque de défaut', 'Le risque de taux', 'Le risque de change', 'A'),
(55, 'Qu''est-ce que la gestion des risques ?', 'L''identification et la gestion des risques', 'L''évitement des risques', 'L''acceptation des risques', 'L''ignorance des risques', 'A'),
(55, 'Quels sont les outils de gestion des risques ?', 'Dérivés, assurance, diversification', 'Seulement les dérivés', 'Seulement l''assurance', 'Seulement la diversification', 'A'),
(55, 'Qu''est-ce qu''un dérivé financier ?', 'Un instrument dont la valeur dérive d''un actif sous-jacent', 'Un instrument financier classique', 'Une action', 'Une obligation', 'A'),
(55, 'Quels sont les types de dérivés ?', 'Futures, options, swaps', 'Actions, obligations, bons du Trésor', 'Dépôts, prêts, crédits', 'Assurances, garanties, cautions', 'A'),
(55, 'Qu''est-ce qu''un future ?', 'Un contrat à terme standardisé', 'Une option', 'Un swap', 'Un dépôt', 'A'),
(55, 'Qu''est-ce qu''une option ?', 'Le droit d''acheter ou vendre à un prix fixé', 'L''obligation d''acheter', 'L''obligation de vendre', 'Un contrat à terme', 'A'),
(55, 'Qu''est-ce qu''un swap ?', 'Un échange de flux financiers', 'Un échange de biens', 'Un échange de services', 'Un échange de titres', 'A'),
(55, 'Qu''est-ce que la trésorerie d''entreprise ?', 'L''argent disponible immédiatement', 'Les stocks', 'Les créances', 'Les dettes', 'A'),
(55, 'Qu''est-ce que le fonds de roulement ?', 'Ressources stables - Emplois stables', 'Actif - Passif', 'Capitaux propres - Dettes', 'Trésorerie - Dettes', 'A'),
(55, 'Qu''est-ce que le besoin en fonds de roulement ?', 'Actif circulant - Dettes d''exploitation', 'Ressources stables - Emplois stables', 'FR - TN', 'Actif - Passif', 'A'),
(55, 'Qu''est-ce que la trésorerie nette ?', 'FR - BFR', 'FR + BFR', 'FR × BFR', 'FR ÷ BFR', 'A'),
(55, 'Qu''est-ce que l''évaluation d''entreprise ?', 'Déterminer la valeur économique d''une entreprise', 'Déterminer les bénéfices', 'Déterminer les coûts', 'Déterminer les investissements', 'A'),
(55, 'Quelle est la méthode patrimoniale ?', 'Actif réel - Dettes', 'Flux actualisés', 'Résultats obtenus', 'Valeur de marché', 'A'),
(55, 'Quelle est la méthode des flux actualisés (DCF) ?', 'Valeur actuelle des flux futurs', 'Actif réel - Dettes', 'Résultats obtenus', 'Valeur de marché', 'A'),
(55, 'Quelle est la méthode par les résultats ?', 'Basée sur la capacité à générer des bénéfices', 'Basée sur les actifs', 'Basée sur les flux', 'Basée sur le marché', 'A'),
(55, 'Quels facteurs influencent la valeur d''une entreprise ?', 'Rentabilité, endettement, position sur le marché', 'Seulement la rentabilité', 'Seulement l''endettement', 'Seulement la position sur le marché', 'A'),
(55, 'Qu''est-ce que le goodwill ?', 'La valeur de la réputation et de la clientèle', 'La valeur des stocks', 'La valeur des machines', 'La valeur des bâtiments', 'A'),
(55, 'Qu''est-ce que la capitalisation boursière ?', 'Prix des actions × Nombre d''actions', 'Le bénéfice net', 'Le chiffre d''affaires', 'Les actifs', 'A'),
(55, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(55, 'Qu''est-ce que le CMPC ?', 'Coût Moyen Pondéré du Capital', 'Coût Marginal Pondéré du Capital', 'Coût Minimum du Capital', 'Coût Maximum du Capital', 'A'),
(55, 'Qu''est-ce que le beta (bêta) ?', 'La mesure du risque systématique', 'La mesure du rendement', 'La mesure de la liquidité', 'La mesure de la solvabilité', 'A'),
(55, 'Qu''est-ce que le modèle CAPM ?', 'Capital Asset Pricing Model', 'Modèle d''évaluation des actifs', 'Modèle de gestion des risques', 'Modèle de financement', 'A');

-- Quiz Niveau 4 - Finance II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Finance d''entreprise II',
  'Testez vos connaissances expertes en Finance d''entreprise II (Niveau 4)',
  'BAC3',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(56, 'Qu''est-ce que le risque financier ?', 'Le risque lié aux activités financières', 'Le risque lié à la production', 'Le risque lié aux ventes', 'Le risque lié aux achats', 'A'),
(56, 'Quels sont les types de risque financier ?', 'Taux, crédit, marché, liquidité, solvabilité', 'Seulement le risque de taux', 'Seulement le risque de crédit', 'Seulement le risque de marché', 'A'),
(56, 'Qu''est-ce que l''analyse financière ?', 'L''étude de la situation financière de l''entreprise', 'L''étude des marchés', 'L''étude des prix', 'L''étude de la concurrence', 'A'),
(56, 'Quels sont les outils d''analyse financière ?', 'Bilan, compte de résultat, annexe, ratios', 'Seulement le bilan', 'Seulement le compte de résultat', 'Seulement les ratios', 'A'),
(56, 'Qu''est-ce que le diagnostic financier ?', 'L''évaluation de la santé financière de l''entreprise', 'Le diagnostic médical', 'Le diagnostic technique', 'Le diagnostic commercial', 'A'),
(56, 'Quels sont les trois axes d''analyse financière ?', 'Rentabilité, liquidité, solvabilité', 'Croissance, stabilité, innovation', 'Marché, produit, prix', 'Production, distribution, vente', 'A'),
(56, 'Qu''est-ce que la rentabilité économique ?', 'La rentabilité des actifs de l''entreprise', 'La rentabilité des capitaux propres', 'La rentabilité des ventes', 'La rentabilité des investissements', 'A'),
(56, 'Qu''est-ce que la rentabilité financière ?', 'La rentabilité des capitaux propres', 'La rentabilité des actifs', 'La rentabilité des ventes', 'La rentabilité des investissements', 'A'),
(56, 'Qu''est-ce que la rentabilité commerciale ?', 'La rentabilité des ventes', 'La rentabilité des capitaux propres', 'La rentabilité des actifs', 'La rentabilité des investissements', 'A'),
(56, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité financière', 'L''impact des impôts', 'L''impact des charges', 'L''impact des produits', 'A'),
(56, 'Qu''est-ce que la structure financière ?', 'La répartition des ressources financières', 'La répartition des actifs', 'La répartition des coûts', 'La répartition des ventes', 'A'),
(56, 'Quels sont les types de financement ?', 'Interne, externe, court terme, long terme', 'Seulement interne', 'Seulement externe', 'Seulement court terme', 'A'),
(56, 'Qu''est-ce que l''autofinancement ?', 'Le financement par les ressources internes', 'Le financement par les banques', 'Le financement par les actionnaires', 'Le financement par l''État', 'A'),
(56, 'Qu''est-ce que la capacité d''autofinancement ?', 'La trésorerie générée par l''activité', 'Le bénéfice net', 'Le chiffre d''affaires', 'Les investissements', 'A'),
(56, 'Qu''est-ce que la valeur actuelle nette (VAN) ?', 'La valeur actualisée des flux futurs moins l''investissement', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(56, 'Qu''est-ce que le taux de rentabilité interne (TRI) ?', 'Le taux qui annule la VAN', 'Le taux d''intérêt', 'Le taux d''inflation', 'Le taux de croissance', 'A'),
(56, 'Qu''est-ce que la période de récupération ?', 'Le temps nécessaire pour récupérer l''investissement', 'Le temps de production', 'Le temps de vente', 'Le temps de paiement', 'A'),
(56, 'Quels sont les critères de choix d''investissement ?', 'VAN, TRI, délai de récupération', 'Seulement la VAN', 'Seulement le TRI', 'Seulement le délai de récupération', 'A'),
(56, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(56, 'Qu''est-ce que le coût moyen pondéré du capital ?', 'La moyenne pondérée des coûts des sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(56, 'Qu''est-ce que la valeur d''entreprise ?', 'La valeur totale de l''entreprise', 'La valeur des capitaux propres', 'La valeur des actifs', 'La valeur des ventes', 'A'),
(56, 'Quels sont les méthodes d''évaluation d''entreprise ?', 'Actif, marché, flux futurs', 'Seulement l''actif', 'Seulement le marché', 'Seulement les flux futurs', 'A'),
(56, 'Qu''est-ce que le multiple de EBITDA ?', 'Valeur d''entreprise / EBITDA', 'Valeur d''entreprise / Bénéfice', 'Valeur d''entreprise / Chiffre d''affaires', 'Valeur d''entreprise / Actif', 'A'),
(56, 'Qu''est-ce que le free cash flow ?', 'La trésorerie disponible après investissements', 'La trésorerie avant investissements', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(56, 'Quels sont les risques financiers ?', 'Liquidité, solvabilité, taux', 'Risque de marché', 'Risque de production', 'Risque de distribution', 'A');

-- ============================================
-- 3. COMMERCE INTERNATIONAL (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - Commerce international
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Commerce international',
  'Testez vos connaissances de base en Commerce international (Niveau 1)',
  'BAC3',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(57, 'Qu''est-ce que le commerce international ?', 'Les échanges de biens et services entre pays', 'Les échanges à l''intérieur d''un pays', 'Les échanges régionaux', 'Les échanges locaux', 'A'),
(57, 'Qu''est-ce qu''une importation ?', 'Achat de biens provenant d''un autre pays', 'Vente de biens à l''étranger', 'Production de biens', 'Consommation de biens', 'A'),
(57, 'Qu''est-ce qu''une exportation ?', 'Vente de biens à l''étranger', 'Achat de biens de l''étranger', 'Production de biens', 'Consommation de biens', 'A'),
(57, 'Quel est l''objectif de l''exportation ?', 'Obtenir des devises, créer des emplois', 'Augmenter les importations', 'Réduire la production', 'Diminuer le commerce', 'A'),
(57, 'Qu''est-ce que le taux de change ?', 'Le prix d''une monnaie par rapport à une autre', 'Le taux d''intérêt', 'Le taux d''inflation', 'Le taux de chômage', 'A'),
(57, 'Qu''est-ce que la balance commerciale ?', 'Exportations - Importations', 'Importations - Exportations', 'Exportations + Importations', 'Exportations / Importations', 'A'),
(57, 'Qu''est-ce qu''un excédent commercial ?', 'Exportations > Importations', 'Importations > Exportations', 'Exportations = Importations', 'Aucun échange', 'A'),
(57, 'Qu''est-ce qu''un déficit commercial ?', 'Importations > Exportations', 'Exportations > Importations', 'Exportations = Importations', 'Aucun échange', 'A'),
(57, 'Qu''est-ce que le libre-échange ?', 'Réduction des obstacles au commerce', 'Augmentation des obstacles au commerce', 'Absence de commerce', 'Commerce uniquement local', 'A'),
(57, 'Quels sont les obstacles au commerce ?', 'Droits de douane, quotas', 'Taux d''intérêt', 'Taux de change', 'Inflation', 'A'),
(57, 'Qu''est-ce que la dépréciation d''une monnaie ?', 'Perte de valeur d''une monnaie', 'Gain de valeur d''une monnaie', 'Stabilité d''une monnaie', 'La monnaie disparaît', 'A'),
(57, 'Qu''est-ce que l''appréciation d''une monnaie ?', 'Gain de valeur d''une monnaie', 'Perte de valeur d''une monnaie', 'Stabilité d''une monnaie', 'La monnaie disparaît', 'A'),
(57, 'Quel est l''effet d''une monnaie faible ?', 'Exportations compétitives', 'Importations moins chères', 'Stabilité économique', 'Croissance rapide', 'A'),
(57, 'Quel est l''effet d''une monnaie forte ?', 'Importations moins chères', 'Exportations compétitives', 'Stabilité économique', 'Croissance rapide', 'A'),
(57, 'Qu''est-ce que le protectionnisme ?', 'Protection des industries locales', 'Libre-échange', 'Dérégulation', 'Ouverture commerciale', 'A'),
(57, 'Quels sont les instruments du protectionnisme ?', 'Droits de douane, quotas, subventions', 'Taux d''intérêt', 'Taux de change', 'Inflation', 'A'),
(57, 'Qu''est-ce qu''un quota ?', 'Une limite quantitative d''importation', 'Un prix minimum', 'Un prix maximum', 'Une taxe', 'A'),
(57, 'Qu''est-ce qu''un droit de douane ?', 'Une taxe sur les importations', 'Une taxe sur les exportations', 'Une taxe sur la production', 'Une taxe sur la consommation', 'A'),
(57, 'Qu''est-ce que l''OMC ?', 'Organisation Mondiale du Commerce', 'Organisation Mondiale de la Culture', 'Organisation Mondiale de la Communication', 'Organisation Mondiale de la Concurrence', 'A'),
(57, 'Quel est le rôle de l''OMC ?', 'Faciliter le commerce international', 'Financer les entreprises', 'Gérer les impôts', 'Contrôler les banques', 'A'),
(57, 'Qu''est-ce que les accords commerciaux ?', 'Des accords entre pays pour faciliter les échanges', 'Des accords entre entreprises', 'Des accords entre banques', 'Des accords entre États et entreprises', 'A'),
(57, 'Qu''est-ce que la Zone de Libre-Échange ?', 'Zone sans droits de douane', 'Zone avec droits de douane', 'Zone sans commerce', 'Zone avec commerce restreint', 'A'),
(57, 'Qu''est-ce que l''Union Douanière ?', 'Tarif extérieur commun et libre-échange interne', 'Libre-échange seulement', 'Tarif commun seulement', 'Aucun échange', 'A'),
(57, 'Qu''est-ce que le Marché Commun ?', 'Libre circulation des biens, services, capitaux, personnes', 'Libre circulation des biens seulement', 'Libre circulation des capitaux seulement', 'Libre circulation des personnes seulement', 'A'),
(57, 'Qu''est-ce que l''Union Économique et Monétaire ?', 'Marché commun + monnaie unique', 'Marché commun seulement', 'Monnaie unique seulement', 'Aucune intégration', 'A');

-- ============================================
-- VÉRIFICATION FINALE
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