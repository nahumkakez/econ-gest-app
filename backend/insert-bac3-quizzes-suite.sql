-- ============================================
-- QUIZ BAC 3 - SUITE (COURS 4 À 10)
-- ============================================

-- ============================================
-- 4. STATISTIQUE ET ÉCONOMÉTRIE (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - Statistique et économétrie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Statistique et économétrie',
  'Testez vos connaissances de base en statistique et économétrie (Niveau 1)',
  'BAC3',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(58, 'Qu''est-ce que la statistique ?', 'La collecte et l''analyse de données', 'L''étude des marchés', 'L''étude des prix', 'L''étude de la concurrence', 'A'),
(58, 'Qu''est-ce que l''économétrie ?', 'L''application des statistiques à l''économie', 'L''étude des statistiques', 'L''étude des mathématiques', 'L''étude de l''informatique', 'A'),
(58, 'Qu''est-ce qu''une variable en statistique ?', 'Une caractéristique observée', 'Un individu', 'Une population', 'Un échantillon', 'A'),
(58, 'Qu''est-ce que la corrélation ?', 'La mesure de la relation entre deux variables', 'La mesure de la causalité', 'La mesure de la moyenne', 'La mesure de la variance', 'A'),
(58, 'Qu''est-ce qu''une corrélation positive ?', 'Les variables évoluent dans le même sens', 'Les variables évoluent en sens opposés', 'Les variables n''évoluent pas ensemble', 'Les variables sont indépendantes', 'A'),
(58, 'Qu''est-ce qu''une corrélation négative ?', 'Les variables évoluent en sens opposés', 'Les variables évoluent dans le même sens', 'Les variables n''évoluent pas ensemble', 'Les variables sont indépendantes', 'A'),
(58, 'Qu''est-ce que le coefficient de corrélation (r) ?', 'Une mesure comprise entre -1 et +1', 'Une mesure comprise entre 0 et 1', 'Une mesure comprise entre -∞ et +∞', 'Une mesure comprise entre 0 et ∞', 'A'),
(58, 'Que signifie r = +1 ?', 'Corrélation positive parfaite', 'Corrélation négative parfaite', 'Absence de corrélation', 'Corrélation faible', 'A'),
(58, 'Que signifie r = -1 ?', 'Corrélation négative parfaite', 'Corrélation positive parfaite', 'Absence de corrélation', 'Corrélation faible', 'A'),
(58, 'Que signifie r proche de 0 ?', 'Faible ou aucune corrélation', 'Forte corrélation positive', 'Forte corrélation négative', 'Corrélation parfaite', 'A'),
(58, 'Qu''est-ce que la régression ?', 'L''étude de l''effet d''une variable sur une autre', 'La mesure de la corrélation', 'La mesure de la moyenne', 'La mesure de la variance', 'A'),
(58, 'Quelle est la formule de la régression simple ?', 'Y = aX + b', 'Y = a + bX + c', 'Y = aX² + bX + c', 'Y = a + b', 'A'),
(58, 'Que représente X dans la régression ?', 'La variable indépendante (explicative)', 'La variable dépendante (expliquée)', 'La constante', 'Le coefficient', 'A'),
(58, 'Que représente Y dans la régression ?', 'La variable dépendante (expliquée)', 'La variable indépendante (explicative)', 'La constante', 'Le coefficient', 'A'),
(58, 'Que représente a dans la régression ?', 'Le coefficient de pente', 'La constante', 'La variable dépendante', 'La variable indépendante', 'A'),
(58, 'Que représente b dans la régression ?', 'La constante', 'Le coefficient de pente', 'La variable dépendante', 'La variable indépendante', 'A'),
(58, 'Qu''est-ce que la régression multiple ?', 'Plusieurs variables explicatives', 'Une seule variable explicative', 'Plusieurs variables dépendantes', 'Une seule variable dépendante', 'A'),
(58, 'Qu''est-ce que la méthode des moindres carrés ?', 'Minimiser les erreurs de prédiction', 'Maximiser les erreurs de prédiction', 'Calculer la moyenne', 'Calculer la variance', 'A'),
(58, 'Quels sont les usages de l''économétrie ?', 'Prévisions, analyse des comportements', 'Seulement les prévisions', 'Seulement l''analyse des comportements', 'Seulement la collecte de données', 'A'),
(58, 'Qu''est-ce qu''une variable dépendante ?', 'Le phénomène à expliquer', 'Le facteur qui explique', 'La constante', 'Le coefficient', 'A'),
(58, 'Qu''est-ce qu''une variable indépendante ?', 'Le facteur qui explique', 'Le phénomène à expliquer', 'La constante', 'Le coefficient', 'A'),
(58, 'Qu''est-ce que l''erreur de prédiction ?', 'La différence entre valeur observée et prédite', 'La différence entre moyenne et médiane', 'La différence entre maximum et minimum', 'La différence entre variance et écart-type', 'A'),
(58, 'Qu''est-ce que le R² ?', 'Le coefficient de détermination', 'Le coefficient de corrélation', 'Le coefficient de régression', 'Le coefficient de variation', 'A'),
(58, 'Comment interprète-t-on un R² élevé ?', 'Le modèle explique bien les données', 'Le modèle explique mal les données', 'Le modèle est inutile', 'Le modèle est faux', 'A'),
(58, 'Qu''est-ce que le test de significativité ?', 'Vérifier si la relation est significative', 'Vérifier si la moyenne est significative', 'Vérifier si la variance est significative', 'Vérifier si la corrélation est parfaite', 'A');

-- Quiz Niveau 2 - Statistique et économétrie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Statistique et économétrie',
  'Testez vos connaissances approfondies en statistique et économétrie (Niveau 2)',
  'BAC3',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(59, 'Qu''est-ce que l''analyse de la variance (ANOVA) ?', 'Comparer plusieurs moyennes', 'Comparer deux moyennes', 'Comparer des proportions', 'Comparer des variances', 'A'),
(59, 'Qu''est-ce que le test t ?', 'Comparer deux moyennes', 'Comparer plusieurs moyennes', 'Comparer des proportions', 'Comparer des variances', 'A'),
(59, 'Qu''est-ce que le test du chi-deux ?', 'Comparer des fréquences observées et attendues', 'Comparer des moyennes', 'Comparer des variances', 'Comparer des corrélations', 'A'),
(59, 'Qu''est-ce que l''hypothèse nulle (H0) ?', 'L''hypothèse que l''on cherche à rejeter', 'L''hypothèse que l''on cherche à accepter', 'L''hypothèse alternative', 'L''hypothèse vraie', 'A'),
(59, 'Qu''est-ce que l''hypothèse alternative (H1) ?', 'L''hypothèse que l''on cherche à montrer', 'L''hypothèse que l''on cherche à rejeter', 'L''hypothèse nulle', 'L''hypothèse vraie', 'A'),
(59, 'Qu''est-ce que la p-value ?', 'La probabilité d''obtenir les données si H0 est vraie', 'La probabilité que H0 soit vraie', 'La probabilité que H1 soit vraie', 'La probabilité d''erreur', 'A'),
(59, 'Quand rejette-t-on H0 ?', 'Quand p-value < seuil de significativité', 'Quand p-value > seuil de significativité', 'Quand p-value = seuil de significativité', 'Quand p-value est élevée', 'A'),
(59, 'Qu''est-ce que l''intervalle de confiance ?', 'Un intervalle contenant le vrai paramètre', 'Une valeur unique', 'Une estimation ponctuelle', 'Une valeur exacte', 'A'),
(59, 'Quelle est la formule de l''intervalle de confiance pour la moyenne ?', 'Moyenne ± t × (Écart type / √n)', 'Moyenne ± t × Écart type', 'Moyenne ± t × n', 'Moyenne ± t / (Écart type × √n)', 'A'),
(59, 'Qu''est-ce que l''écart type ?', 'La racine carrée de la variance', 'La variance', 'La moyenne', 'La médiane', 'A'),
(59, 'Qu''est-ce que la variance ?', 'La moyenne des écarts à la moyenne au carré', 'La racine carrée de l''écart type', 'La moyenne des écarts', 'La somme des écarts', 'A'),
(59, 'Qu''est-ce que la distribution normale ?', 'Une distribution en forme de cloche', 'Une distribution uniforme', 'Une distribution asymétrique', 'Une distribution bimodale', 'A'),
(59, 'Quelles sont les caractéristiques de la loi normale ?', 'Symétrique, moyenne = médiane = mode', 'Asymétrique, moyenne ≠ médiane', 'Uniforme, toutes les valeurs égales', 'Bimodale, deux modes', 'A'),
(59, 'Qu''est-ce que la loi de Student ?', 'Pour de petits échantillons', 'Pour de grands échantillons', 'Pour des proportions', 'Pour des variances', 'A'),
(59, 'Qu''est-ce que la loi du chi-deux ?', 'Pour les variances et les fréquences', 'Pour les moyennes', 'Pour les proportions', 'Pour les corrélations', 'A'),
(59, 'Qu''est-ce que la loi de Fisher ?', 'Pour les ratios de variances', 'Pour les moyennes', 'Pour les proportions', 'Pour les corrélations', 'A'),
(59, 'Qu''est-ce que l''analyse de régression linéaire ?', 'Une relation linéaire entre Y et X', 'Une relation non linéaire', 'Une relation quadratique', 'Une relation exponentielle', 'A'),
(59, 'Qu''est-ce que l''hétéroscédasticité ?', 'Variance non constante des erreurs', 'Variance constante des erreurs', 'Erreurs indépendantes', 'Erreurs corrélées', 'A'),
(59, 'Qu''est-ce que l''autocorrélation ?', 'Corrélation des erreurs dans le temps', 'Corrélation entre variables', 'Corrélation nulle', 'Corrélation parfaite', 'A'),
(59, 'Qu''est-ce que la multicolinéarité ?', 'Corrélation entre variables explicatives', 'Corrélation entre variables dépendantes', 'Corrélation entre erreurs', 'Corrélation entre résidus', 'A'),
(59, 'Qu''est-ce que les variables instrumentales ?', 'Des variables utilisées pour résoudre l''endogénéité', 'Des variables dépendantes', 'Des variables explicatives', 'Des variables de contrôle', 'A'),
(59, 'Qu''est-ce que le modèle probit ?', 'Pour les variables binaires', 'Pour les variables continues', 'Pour les variables ordinales', 'Pour les variables nominales', 'A'),
(59, 'Qu''est-ce que le modèle logit ?', 'Pour les variables binaires', 'Pour les variables continues', 'Pour les variables ordinales', 'Pour les variables nominales', 'A'),
(59, 'Qu''est-ce que les données de panel ?', 'Données sur plusieurs individus dans le temps', 'Données sur un individu dans le temps', 'Données sur plusieurs individus à un moment', 'Données sur un individu à un moment', 'A'),
(59, 'Qu''est-ce que le modèle à effets fixes ?', 'Contrôle les caractéristiques individuelles', 'Contrôle le temps', 'Contrôle les variables explicatives', 'Contrôle les erreurs', 'A');

-- Quiz Niveau 3 - Statistique et économétrie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Statistique et économétrie',
  'Testez vos connaissances avancées en statistique et économétrie (Niveau 3)',
  'BAC3',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(60, 'Qu''est-ce que la statistique non paramétrique ?', 'Des tests sans hypothèses de distribution', 'Des tests avec hypothèses de distribution', 'Des tests paramétriques', 'Des tests de normalité', 'A'),
(60, 'Qu''est-ce que le test de Kolmogorov-Smirnov ?', 'Test de normalité ou d''égalité de distributions', 'Test de moyenne', 'Test de variance', 'Test de proportion', 'A'),
(60, 'Qu''est-ce que le test de Shapiro-Wilk ?', 'Test de normalité', 'Test de moyenne', 'Test de variance', 'Test de proportion', 'A'),
(60, 'Qu''est-ce que le test de Mann-Whitney ?', 'Comparaison de deux échantillons indépendants', 'Comparaison de deux échantillons appariés', 'Comparaison de plusieurs échantillons', 'Comparaison de proportions', 'A'),
(60, 'Qu''est-ce que le test de Wilcoxon ?', 'Comparaison de deux échantillons appariés', 'Comparaison de deux échantillons indépendants', 'Comparaison de plusieurs échantillons', 'Comparaison de proportions', 'A'),
(60, 'Qu''est-ce que le test de Kruskal-Wallis ?', 'Comparaison de plusieurs échantillons', 'Comparaison de deux échantillons', 'Comparaison de proportions', 'Comparaison de variances', 'A'),
(60, 'Qu''est-ce que l''analyse factorielle ?', 'Réduction de dimension', 'Classification', 'Régression', 'Test d''hypothèse', 'A'),
(60, 'Qu''est-ce que l''analyse en composantes principales (ACP) ?', 'Réduction de dimension avec variables quantitatives', 'Réduction de dimension avec variables qualitatives', 'Classification', 'Régression', 'A'),
(60, 'Qu''est-ce que l''analyse des correspondances ?', 'Réduction de dimension avec variables qualitatives', 'Réduction de dimension avec variables quantitatives', 'Classification', 'Régression', 'A'),
(60, 'Qu''est-ce que le clustering ?', 'Classification non supervisée', 'Classification supervisée', 'Régression', 'Test d''hypothèse', 'A'),
(60, 'Quels sont les types de clustering ?', 'Hiérarchique, non hiérarchique (k-means)', 'Seulement hiérarchique', 'Seulement non hiérarchique', 'Seulement k-means', 'A'),
(60, 'Qu''est-ce que la classification supervisée ?', 'Classes connues', 'Classes inconnues', 'Régression', 'Réduction de dimension', 'A'),
(60, 'Quels sont les algorithmes de classification supervisée ?', 'Arbres de décision, SVM, k-NN', 'Seulement les arbres de décision', 'Seulement SVM', 'Seulement k-NN', 'A'),
(60, 'Qu''est-ce que l''apprentissage automatique (machine learning) ?', 'Algorithmes qui apprennent à partir de données', 'Règles prédéfinies', 'Équations simples', 'Données simulées', 'A'),
(60, 'Quels sont les types d''apprentissage automatique ?', 'Supervisé, non supervisé, par renforcement', 'Seulement supervisé', 'Seulement non supervisé', 'Seulement par renforcement', 'A'),
(60, 'Qu''est-ce que le deep learning ?', 'Apprentissage profond avec réseaux de neurones', 'Apprentissage simple', 'Régression', 'Classification simple', 'A'),
(60, 'Qu''est-ce qu''un réseau de neurones ?', 'Modèle inspiré du cerveau', 'Modèle statistique simple', 'Modèle linéaire', 'Modèle non paramétrique', 'A'),
(60, 'Qu''est-ce que le sur-apprentissage (overfitting) ?', 'Le modèle apprend trop bien les données d''entraînement', 'Le modèle n''apprend pas assez', 'Le modèle est trop simple', 'Le modèle est mal spécifié', 'A'),
(60, 'Qu''est-ce que le sous-apprentissage (underfitting) ?', 'Le modèle n''apprend pas assez', 'Le modèle apprend trop bien', 'Le modèle est trop complexe', 'Le modèle est mal spécifié', 'A'),
(60, 'Qu''est-ce que la validation croisée ?', 'Évaluation de la performance du modèle', 'Entraînement du modèle', 'Sélection des variables', 'Réduction de dimension', 'A'),
(60, 'Quels sont les types de validation croisée ?', 'k-fold, leave-one-out', 'Seulement k-fold', 'Seulement leave-one-out', 'Seulement la validation simple', 'A'),
(60, 'Qu''est-ce que la matrice de confusion ?', 'Résultats d''une classification', 'Tableau de corrélation', 'Tableau de variance', 'Tableau de moyenne', 'A'),
(60, 'Quels sont les indicateurs de la matrice de confusion ?', 'Précision, rappel, F1-score', 'Seulement la précision', 'Seulement le rappel', 'Seulement le F1-score', 'A'),
(60, 'Qu''est-ce que l''aire sous la courbe ROC (AUC) ?', 'Performance d''un modèle de classification', 'Performance d''un modèle de régression', 'Performance d''un modèle de clustering', 'Performance d''un modèle de réduction', 'A'),
(60, 'Qu''est-ce que le biais statistique ?', 'Écart entre la vraie valeur et l''estimation', 'Variance de l''estimation', 'Précision de l''estimation', 'Robustesse de l''estimation', 'A');

-- Quiz Niveau 4 - Statistique et économétrie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Statistique et économétrie',
  'Testez vos connaissances expertes en statistique et économétrie (Niveau 4)',
  'BAC3',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(61, 'Qu''est-ce que la série temporelle ?', 'Données dans le temps', 'Données dans l''espace', 'Données sur plusieurs individus', 'Données sur plusieurs variables', 'A'),
(61, 'Quels sont les composantes d''une série temporelle ?', 'Tendance, saisonnalité, cycle, résidu', 'Seulement la tendance', 'Seulement la saisonnalité', 'Seulement le cycle', 'A'),
(61, 'Qu''est-ce que le lissage exponentiel ?', 'Méthode de prévision des séries temporelles', 'Méthode de calcul de moyenne', 'Méthode de calcul de variance', 'Méthode de calcul de corrélation', 'A'),
(61, 'Qu''est-ce que le modèle ARIMA ?', 'Modèle de prévision des séries temporelles', 'Modèle de régression', 'Modèle d''ANOVA', 'Modèle de classification', 'A'),
(61, 'Qu''est-ce que le test de stationnarité ?', 'Vérifier si une série est stationnaire', 'Vérifier si une série est corrélée', 'Vérifier si une série est indépendante', 'Vérifier si une série est normale', 'A'),
(61, 'Qu''est-ce que la différenciation en séries temporelles ?', 'Rendre une série stationnaire', 'Calculer la moyenne', 'Calculer la variance', 'Calculer la corrélation', 'A'),
(61, 'Qu''est-ce que le bruit blanc ?', 'Série aléatoire non corrélée', 'Série corrélée', 'Série déterministe', 'Série saisonnière', 'A'),
(61, 'Qu''est-ce que la causalité de Granger ?', 'Une variable précède et aide à prévoir l''autre', 'Une variable cause l''autre', 'Les variables sont indépendantes', 'Les variables sont corrélées', 'A'),
(61, 'Qu''est-ce que le modèle VAR ?', 'Modèle autorégressif vectoriel', 'Modèle de régression simple', 'Modèle d''ANOVA', 'Modèle de classification', 'A'),
(61, 'Qu''est-ce que le modèle VECM ?', 'Modèle à correction d''erreur vectoriel', 'Modèle autorégressif', 'Modèle de régression', 'Modèle de classification', 'A'),
(61, 'Qu''est-ce que la cointégration ?', 'Relation de long terme entre séries', 'Relation de court terme', 'Corrélation', 'Causalité', 'A'),
(61, 'Quels sont les tests de cointégration ?', 'Engle-Granger, Johansen', 'Test t', 'Test F', 'Test du chi-deux', 'A'),
(61, 'Qu''est-ce que le modèle GARCH ?', 'Modèle pour la volatilité', 'Modèle pour la moyenne', 'Modèle pour la corrélation', 'Modèle pour la tendance', 'A'),
(61, 'Qu''est-ce que l''effet ARCH ?', 'Volatilité conditionnelle', 'Volatilité constante', 'Volatilité nulle', 'Volatilité négative', 'A'),
(61, 'Qu''est-ce que le modèle EGARCH ?', 'Modèle GARCH asymétrique', 'Modèle GARCH symétrique', 'Modèle de régression', 'Modèle de classification', 'A'),
(61, 'Qu''est-ce que le Value at Risk (VaR) ?', 'Perte maximale avec un niveau de confiance', 'Perte minimale', 'Gain maximal', 'Gain minimal', 'A'),
(61, 'Qu''est-ce que le stress test ?', 'Simulation de scénarios extrêmes', 'Simulation de scénarios normaux', 'Test de performance', 'Test de rentabilité', 'A'),
(61, 'Qu''est-ce que le backtesting ?', 'Test d''un modèle sur des données historiques', 'Test d''un modèle sur des données futures', 'Test de performance', 'Test de rentabilité', 'A'),
(61, 'Qu''est-ce que le machine learning en finance ?', 'Application du ML aux problèmes financiers', 'Application du ML à la production', 'Application du ML aux ventes', 'Application du ML au marketing', 'A'),
(61, 'Qu''est-ce que le trading algorithmique ?', 'Trading automatisé par algorithmes', 'Trading manuel', 'Trading traditionnel', 'Trading sans risque', 'A'),
(61, 'Qu''est-ce que le robo-advisor ?', 'Conseiller financier automatisé', 'Conseiller financier humain', 'Conseiller en investissement', 'Conseiller en assurance', 'A'),
(61, 'Qu''est-ce que la finance comportementale ?', 'Étude des biais psychologiques en finance', 'Étude des marchés', 'Étude des actifs', 'Étude des risques', 'A'),
(61, 'Quels sont les biais comportementaux ?', 'Aversion aux pertes, excès de confiance, ancrage', 'Rationalité parfaite', 'Prévisions exactes', 'Décisions optimales', 'A'),
(61, 'Qu''est-ce que l''effet de disposition ?', 'Tendance à vendre les gagnants trop tôt', 'Tendance à vendre les perdants trop tôt', 'Tendance à acheter trop tôt', 'Tendance à acheter trop tard', 'A'),
(61, 'Qu''est-ce que le biais de confirmation ?', 'Chercher des informations qui confirment nos croyances', 'Chercher des informations qui infirment nos croyances', 'Ignorer les informations', 'Accepter toutes les informations', 'A');

-- ============================================
-- 5. ENTREPRENEURIAT (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - Entrepreneuriat
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Entrepreneuriat',
  'Testez vos connaissances de base en entrepreneuriat (Niveau 1)',
  'BAC3',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(62, 'Qu''est-ce que l''entrepreneuriat ?', 'La création et le développement d''une activité économique', 'La gestion d''une entreprise existante', 'L''investissement financier', 'Le commerce international', 'A'),
(62, 'Qu''est-ce qu''un entrepreneur ?', 'Une personne qui crée ou développe une entreprise', 'Une personne qui investit en bourse', 'Un dirigeant d''entreprise', 'Un employé', 'A'),
(62, 'Quelles sont les caractéristiques d''un entrepreneur ?', 'Vision, créativité, prise de risque, persévérance', 'Seulement la vision', 'Seulement la créativité', 'Seulement la prise de risque', 'A'),
(62, 'Quel est le rôle de l''entrepreneur ?', 'Innovateur, organisateur, gestionnaire', 'Seulement innovateur', 'Seulement organisateur', 'Seulement gestionnaire', 'A'),
(62, 'Qu''est-ce que le business plan ?', 'Un document qui présente un projet d''entreprise', 'Un plan financier', 'Un plan marketing', 'Un plan de production', 'A'),
(62, 'Quelles sont les parties d''un business plan ?', 'Présentation, étude de marché, plan marketing, financier', 'Seulement la présentation', 'Seulement l''étude de marché', 'Seulement le plan financier', 'A'),
(62, 'Pourquoi faire un business plan ?', 'Convaincre les financeurs, vérifier la faisabilité', 'Augmenter les ventes', 'Réduire les coûts', 'Améliorer la qualité', 'A'),
(62, 'Qu''est-ce que l''innovation ?', 'Introduction d''une nouvelle idée ou méthode', 'L''amélioration continue', 'La réduction des coûts', 'L''augmentation des ventes', 'A'),
(62, 'Quels sont les types d''innovation ?', 'Produit, procédé, commerciale, organisationnelle', 'Seulement produit', 'Seulement procédé', 'Seulement commerciale', 'A'),
(62, 'Pourquoi innover ?', 'Augmenter la compétitivité, satisfaire les clients', 'Réduire les effectifs', 'Diminuer la qualité', 'Augmenter les prix', 'A'),
(62, 'Qu''est-ce qu''une start-up ?', 'Une jeune entreprise innovante à forte croissance', 'Une grande entreprise', 'Une entreprise traditionnelle', 'Une entreprise publique', 'A'),
(62, 'Quelles sont les caractéristiques d''une start-up ?', 'Innovation, incertitude, besoin de financement', 'Stabilité, certitude, autofinancement', 'Tradition, lenteur, peu de risques', 'Grande taille, structure rigide', 'A'),
(62, 'Quelles sont les sources de financement d''une start-up ?', 'Fonds personnels, investisseurs, capital-risque', 'Seulement les fonds personnels', 'Seulement les investisseurs', 'Seulement le capital-risque', 'A'),
(62, 'Qu''est-ce que l''étude de marché ?', 'Analyse des clients, concurrents et tendances', 'Analyse des prix', 'Analyse des coûts', 'Analyse des bénéfices', 'A'),
(62, 'Quelles sont les étapes d''une étude de marché ?', 'Identifier les clients, étudier la concurrence', 'Seulement identifier les clients', 'Seulement étudier la concurrence', 'Seulement analyser les tendances', 'A'),
(62, 'Qu''est-ce que la différenciation ?', 'Se distinguer des concurrents', 'Imiter les concurrents', 'Réduire les prix', 'Augmenter la production', 'A'),
(62, 'Qu''est-ce que le positionnement ?', 'La place du produit dans l''esprit du consommateur', 'La place du produit dans le magasin', 'Le prix du produit', 'La promotion du produit', 'A'),
(62, 'Qu''est-ce que la stratégie de pénétration ?', 'Augmenter les ventes sur un marché existant', 'Aller sur de nouveaux marchés', 'Lancer de nouveaux produits', 'Diversifier l''activité', 'A'),
(62, 'Qu''est-ce que la stratégie de développement de marché ?', 'Aller sur de nouveaux marchés', 'Augmenter les ventes sur un marché existant', 'Lancer de nouveaux produits', 'Diversifier l''activité', 'A'),
(62, 'Qu''est-ce que la stratégie de développement de produit ?', 'Lancer de nouveaux produits', 'Augmenter les ventes sur un marché existant', 'Aller sur de nouveaux marchés', 'Diversifier l''activité', 'A'),
(62, 'Qu''est-ce que la stratégie de diversification ?', 'Diversifier l''activité', 'Augmenter les ventes sur un marché existant', 'Aller sur de nouveaux marchés', 'Lancer de nouveaux produits', 'A'),
(62, 'Qu''est-ce que le capital-risque (venture capital) ?', 'Financement des startups innovantes', 'Financement des entreprises établies', 'Financement public', 'Financement bancaire', 'A'),
(62, 'Qu''est-ce que le business angel ?', 'Un investisseur privé dans les startups', 'Un investisseur institutionnel', 'Une banque', 'Un fonds public', 'A'),
(62, 'Qu''est-ce que le crowdfunding ?', 'Le financement participatif', 'Le financement bancaire', 'Le financement public', 'Le financement privé', 'A'),
(62, 'Qu''est-ce que l''incubateur d''entreprises ?', 'Structure qui accompagne les startups', 'Structure qui finance les startups', 'Structure qui gère les startups', 'Structure qui évalue les startups', 'A');

-- Quiz Niveau 2 - Entrepreneuriat
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Entrepreneuriat',
  'Testez vos connaissances approfondies en entrepreneuriat (Niveau 2)',
  'BAC3',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(63, 'Qu''est-ce que l''intrapreneuriat ?', 'L''entrepreneuriat au sein d''une organisation existante', 'L''entrepreneuriat en dehors d''une organisation', 'L''entrepreneuriat social', 'L''entrepreneuriat international', 'A'),
(63, 'Qu''est-ce que l''entrepreneuriat social ?', 'Créer de la valeur sociale et environnementale', 'Créer du profit uniquement', 'Créer des emplois uniquement', 'Créer des produits uniquement', 'A'),
(63, 'Qu''est-ce que l''entrepreneuriat féminin ?', 'L''entrepreneuriat par les femmes', 'L''entrepreneuriat par les hommes', 'L''entrepreneuriat mixte', 'L''entrepreneuriat familial', 'A'),
(63, 'Qu''est-ce que l''entrepreneuriat jeune ?', 'L''entrepreneuriat par les jeunes', 'L''entrepreneuriat par les seniors', 'L''entrepreneuriat par les adultes', 'L''entrepreneuriat par les retraités', 'A'),
(63, 'Qu''est-ce que l''économie sociale et solidaire ?', 'Économie axée sur l''utilité sociale', 'Économie axée sur le profit', 'Économie axée sur la croissance', 'Économie axée sur la concurrence', 'A'),
(63, 'Qu''est-ce que la coopérative ?', 'Entreprise détenue par ses membres', 'Entreprise détenue par des actionnaires', 'Entreprise publique', 'Entreprise individuelle', 'A'),
(63, 'Qu''est-ce que le modèle d''affaires (business model) ?', 'La façon dont l''entreprise crée et capte de la valeur', 'Le plan financier', 'Le plan marketing', 'Le plan de production', 'A'),
(63, 'Qu''est-ce que le lean startup ?', 'Méthode de développement rapide de produits', 'Méthode de développement lent', 'Méthode de développement traditionnelle', 'Méthode de développement rigide', 'A'),
(63, 'Qu''est-ce que le MVP (Minimum Viable Product) ?', 'Produit minimal viable pour tester le marché', 'Produit final', 'Produit de luxe', 'Produit de masse', 'A'),
(63, 'Qu''est-ce que le pivot en startup ?', 'Changement de stratégie après apprentissage', 'Changement de nom', 'Changement de lieu', 'Changement d''équipe', 'A'),
(63, 'Qu''est-ce que le product-market fit ?', 'Adéquation entre le produit et le marché', 'Adéquation entre le prix et le marché', 'Adéquation entre la promotion et le marché', 'Adéquation entre la distribution et le marché', 'A'),
(63, 'Qu''est-ce que l''incubation d''entreprises ?', 'Accompagnement des startups en phase de création', 'Accompagnement des startups en phase de croissance', 'Accompagnement des startups en phase de maturité', 'Accompagnement des startups en phase de déclin', 'A'),
(63, 'Qu''est-ce que l''accélération d''entreprises ?', 'Accompagnement des startups en phase de croissance', 'Accompagnement des startups en phase de création', 'Accompagnement des startups en phase de maturité', 'Accompagnement des startups en phase de déclin', 'A'),
(63, 'Qu''est-ce que le réseau entrepreneurial ?', 'Le réseau de contacts de l''entrepreneur', 'Le réseau informatique', 'Le réseau de distribution', 'Le réseau de production', 'A'),
(63, 'Qu''est-ce que le mentorat en entrepreneuriat ?', 'Accompagnement par un entrepreneur expérimenté', 'Accompagnement par un consultant', 'Accompagnement par un banquier', 'Accompagnement par un avocat', 'A'),
(63, 'Qu''est-ce que la créativité en entrepreneuriat ?', 'La capacité à générer de nouvelles idées', 'La capacité à gérer', 'La capacité à financer', 'La capacité à vendre', 'A'),
(63, 'Qu''est-ce que la résilience entrepreneuriale ?', 'La capacité à surmonter les difficultés', 'La capacité à générer des profits', 'La capacité à innover', 'La capacité à gérer', 'A'),
(63, 'Qu''est-ce que l''opportunité entrepreneuriale ?', 'Une idée d''affaires viable', 'Une idée d''affaires non viable', 'Un risque d''affaires', 'Un concurrent d''affaires', 'A'),
(63, 'Qu''est-ce que la veille entrepreneuriale ?', 'La surveillance de l''environnement pour détecter des opportunités', 'La surveillance des concurrents', 'La surveillance des clients', 'La surveillance des fournisseurs', 'A'),
(63, 'Qu''est-ce que le business model canvas ?', 'Un outil de modélisation d''affaires', 'Un outil financier', 'Un outil marketing', 'Un outil de production', 'A'),
(63, 'Quels sont les blocs du business model canvas ?', 'Propos de valeur, clients, canaux, revenus, coûts', 'Seulement les revenus', 'Seulement les coûts', 'Seulement les clients', 'A'),
(63, 'Qu''est-ce que la proposition de valeur ?', 'La valeur promise au client', 'Le prix du produit', 'La promotion du produit', 'La distribution du produit', 'A'),
(63, 'Qu''est-ce que les canaux de distribution ?', 'Les moyens de livrer la valeur au client', 'Les moyens de produire', 'Les moyens de financer', 'Les moyens de recruter', 'A'),
(63, 'Qu''est-ce que les flux de revenus ?', 'Les sources de revenus de l''entreprise', 'Les sources de coûts', 'Les sources de financement', 'Les sources de production', 'A'),
(63, 'Qu''est-ce que la structure de coûts ?', 'Les principaux coûts de l''entreprise', 'Les principaux revenus', 'Les principaux investissements', 'Les principaux actifs', 'A');

-- Quiz Niveau 3 - Entrepreneuriat
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Entrepreneuriat',
  'Testez vos connaissances avancées en entrepreneuriat (Niveau 3)',
  'BAC3',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(64, 'Qu''est-ce que l''écosystème entrepreneurial ?', 'L''environnement qui soutient les entrepreneurs', 'L''environnement naturel', 'L''environnement politique', 'L''environnement social', 'A'),
(64, 'Quels sont les acteurs de l''écosystème entrepreneurial ?', 'Entrepreneurs, investisseurs, incubateurs, universités', 'Seulement les entrepreneurs', 'Seulement les investisseurs', 'Seulement les incubateurs', 'A'),
(64, 'Qu''est-ce que la politique de soutien à l''entrepreneuriat ?', 'Les mesures publiques pour encourager l''entrepreneuriat', 'Les mesures privées', 'Les mesures internationales', 'Les mesures individuelles', 'A'),
(64, 'Qu''est-ce que l''évaluation de projet entrepreneurial ?', 'L''analyse de la viabilité d''un projet', 'L''analyse des bénéfices', 'L''analyse des coûts', 'L''analyse des risques', 'A'),
(64, 'Qu''est-ce que la gestion de projet entrepreneurial ?', 'La gestion d''un projet de création d''entreprise', 'La gestion d''un projet existant', 'La gestion d''un projet public', 'La gestion d''un projet international', 'A'),
(64, 'Qu''est-ce que le leadership entrepreneurial ?', 'La capacité à diriger une équipe vers un objectif', 'La capacité à financer', 'La capacité à vendre', 'La capacité à produire', 'A'),
(64, 'Qu''est-ce que la communication entrepreneuriale ?', 'La communication pour promouvoir son projet', 'La communication interne', 'La communication externe', 'La communication financière', 'A'),
(64, 'Qu''est-ce que le marketing entrepreneurial ?', 'Le marketing pour une jeune entreprise', 'Le marketing traditionnel', 'Le marketing digital', 'Le marketing international', 'A'),
(64, 'Qu''est-ce que la finance entrepreneuriale ?', 'La finance pour les startups', 'La finance traditionnelle', 'La finance publique', 'La finance internationale', 'A'),
(64, 'Qu''est-ce que la levée de fonds ?', 'Le processus de collecte de capitaux', 'Le processus de production', 'Le processus de vente', 'Le processus de distribution', 'A'),
(64, 'Qu''est-ce que la valorisation d''une startup ?', 'L''estimation de la valeur de la startup', 'L''estimation des bénéfices', 'L''estimation des coûts', 'L''estimation des actifs', 'A'),
(64, 'Quels sont les critères de valorisation d''une startup ?', 'Potentiel de marché, équipe, technologie', 'Seulement le potentiel de marché', 'Seulement l''équipe', 'Seulement la technologie', 'A'),
(64, 'Qu''est-ce que le due diligence ?', 'L''examen approfondi d''une entreprise avant investissement', 'L''examen des comptes', 'L''examen juridique', 'L''examen technique', 'A'),
(64, 'Qu''est-ce que le term sheet ?', 'Le document qui résume les conditions d''un investissement', 'Le contrat de travail', 'Le contrat de vente', 'Le contrat de location', 'A'),
(64, 'Qu''est-ce que le pacte d''actionnaires ?', 'L''accord entre les actionnaires d''une entreprise', 'L''accord entre les employés', 'L''accord entre les clients', 'L''accord entre les fournisseurs', 'A'),
(64, 'Qu''est-ce que la gouvernance d''une startup ?', 'Le système de direction et de contrôle', 'Le système de production', 'Le système de vente', 'Le système de distribution', 'A'),
(64, 'Qu''est-ce que le conseil d''administration ?', 'L''organe de gouvernance d''une entreprise', 'L''organe de production', 'L''organe de vente', 'L''organe de distribution', 'A'),
(64, 'Qu''est-ce que l''exit en startup ?', 'La sortie des investisseurs (vente, introduction en bourse)', 'La sortie des employés', 'La sortie des clients', 'La sortie des fournisseurs', 'A'),
(64, 'Qu''est-ce que l''IPO (Introduction en Bourse) ?', 'La mise en bourse d''une entreprise', 'La vente d''une entreprise', 'La fusion d''entreprises', 'La liquidation d''une entreprise', 'A'),
(64, 'Qu''est-ce que l''acquisition en startup ?', 'Le rachat d''une startup par une autre entreprise', 'La fusion de deux startups', 'La vente d''une startup', 'La liquidation d''une startup', 'A'),
(64, 'Qu''est-ce que le scale-up ?', 'La phase de croissance rapide d''une startup', 'La phase de création', 'La phase de maturité', 'La phase de déclin', 'A'),
(64, 'Qu''est-ce que l''internationalisation d''une startup ?', 'L''expansion à l''international', 'L''expansion nationale', 'L''expansion régionale', 'L''expansion locale', 'A'),
(64, 'Qu''est-ce que le partenariat stratégique ?', 'Une alliance avec une autre entreprise', 'Une alliance avec des concurrents', 'Une alliance avec des clients', 'Une alliance avec des fournisseurs', 'A'),
(64, 'Qu''est-ce que la concurrence en entrepreneuriat ?', 'La rivalité entre entreprises', 'La collaboration entre entreprises', 'La fusion entre entreprises', 'La liquidation entre entreprises', 'A'),
(64, 'Qu''est-ce que la différenciation concurrentielle ?', 'Se distinguer des concurrents', 'Imiter les concurrents', 'Réduire les prix', 'Augmenter la production', 'A');

-- Quiz Niveau 4 - Entrepreneuriat
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Entrepreneuriat',
  'Testez vos connaissances expertes en entrepreneuriat (Niveau 4)',
  'BAC3',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(65, 'Qu''est-ce que l''entrepreneuriat technologique ?', 'L''entrepreneuriat basé sur la technologie', 'L''entrepreneuriat traditionnel', 'L''entrepreneuriat social', 'L''entrepreneuriat international', 'A'),
(65, 'Qu''est-ce que la propriété intellectuelle en entrepreneuriat ?', 'Les droits sur les créations de l''esprit', 'Les droits sur les biens physiques', 'Les droits sur les terres', 'Les droits sur les mines', 'A'),
(65, 'Quels sont les types de propriété intellectuelle ?', 'Brevet, droit d''auteur, marque, secret', 'Seulement le brevet', 'Seulement le droit d''auteur', 'Seulement la marque', 'A'),
(65, 'Qu''est-ce que le brevet ?', 'Un droit exclusif sur une invention', 'Un droit d''auteur', 'Une marque déposée', 'Un secret industriel', 'A'),
(65, 'Qu''est-ce que la marque ?', 'Un signe distinctif d''une entreprise', 'Un produit', 'Un prix', 'Une promotion', 'A'),
(65, 'Qu''est-ce que le droit d''auteur ?', 'Les droits sur les œuvres créatives', 'Les droits sur les inventions', 'Les droits sur les marques', 'Les droits sur les secrets', 'A'),
(65, 'Qu''est-ce que le secret industriel ?', 'Des informations confidentielles d''entreprise', 'Un brevet', 'Une marque', 'Un droit d''auteur', 'A'),
(65, 'Qu''est-ce que la concurrence déloyale ?', 'Des pratiques commerciales contraires à l''éthique', 'Des pratiques commerciales loyales', 'Des pratiques commerciales légales', 'Des pratiques commerciales normales', 'A'),
(65, 'Qu''est-ce que l''espionnage industriel ?', 'Le vol d''informations commerciales', 'La concurrence loyale', 'La collaboration entre entreprises', 'Le partage d''informations', 'A'),
(65, 'Qu''est-ce que la contrefaçon ?', 'La reproduction illicite d''un produit', 'La reproduction légale d''un produit', 'La création d''un nouveau produit', 'La vente d''un produit', 'A'),
(65, 'Qu''est-ce que la fraude en entrepreneuriat ?', 'Des pratiques commerciales trompeuses', 'Des pratiques commerciales honnêtes', 'Des pratiques commerciales légales', 'Des pratiques commerciales normales', 'A'),
(65, 'Qu''est-ce que le blanchiment d''argent ?', 'Le processus de rendre de l''argent sale légitime', 'Le processus de rendre de l''argent légitime sale', 'Le processus d''investissement', 'Le processus d''épargne', 'A'),
(65, 'Qu''est-ce que le financement participatif (crowdfunding) ?', 'La collecte de fonds auprès du public', 'La collecte de fonds auprès des banques', 'La collecte de fonds auprès des investisseurs', 'La collecte de fonds auprès de l''État', 'A'),
(65, 'Quels sont les types de crowdfunding ?', 'Don, récompense, prêt, equity', 'Seulement le don', 'Seulement la récompense', 'Seulement le prêt', 'A'),
(65, 'Qu''est-ce que le prêt entre particuliers ?', 'Un prêt entre individus via des plateformes', 'Un prêt bancaire', 'Un prêt public', 'Un prêt d''État', 'A'),
(65, 'Qu''est-ce que la finance alternative ?', 'Les sources de financement non traditionnelles', 'Les sources de financement traditionnelles', 'Les sources de financement bancaires', 'Les sources de financement publiques', 'A'),
(65, 'Qu''est-ce que la microfinance ?', 'Les services financiers pour les personnes défavorisées', 'Les services financiers pour les riches', 'Les services financiers pour les entreprises', 'Les services financiers pour l''État', 'A'),
(65, 'Qu''est-ce que le microcrédit ?', 'De petits prêts aux personnes défavorisées', 'De grands prêts aux entreprises', 'Des prêts bancaires', 'Des prêts d''État', 'A'),
(65, 'Qu''est-ce que l''impact investing ?', 'L''investissement avec un objectif social et environnemental', 'L''investissement purement financier', 'L''investissement spéculatif', 'L''investissement passif', 'A'),
(65, 'Qu''est-ce que la RSE ?', 'La Responsabilité Sociale des Entreprises', 'La Réduction des Stocks d''Entreprise', 'La Recherche en Sciences Économiques', 'La Réforme du Système Éducatif', 'A'),
(65, 'Qu''est-ce que le développement durable en entreprise ?', 'Intégrer les enjeux environnementaux et sociaux', 'Ignorer les enjeux environnementaux et sociaux', 'Maximiser le profit à court terme', 'Minimiser les coûts', 'A'),
(65, 'Qu''est-ce que l''économie circulaire en entreprise ?', 'Réduire, réutiliser, recycler', 'Produire, consommer, jeter', 'Extraire, produire, vendre', 'Acheter, vendre, jeter', 'A'),
(65, 'Qu''est-ce que le bilan carbone d''une entreprise ?', 'Les émissions de gaz à effet de serre', 'La production d''énergie', 'La consommation d''eau', 'La production de déchets', 'A'),
(65, 'Qu''est-ce que la transition écologique en entreprise ?', 'Le passage vers une économie plus verte', 'Le passage vers une économie traditionnelle', 'Le passage vers une économie de marché', 'Le passage vers une économie planifiée', 'A'),
(65, 'Qu''est-ce que la finance verte ?', 'La finance pour des projets environnementaux', 'La finance traditionnelle', 'La finance publique', 'La finance internationale', 'A');

-- ============================================
-- 6. FISCALITÉ (Niveaux 1-4)
-- ============================================

-- Quiz Niveau 1 - Fiscalité
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Fiscalité',
  'Testez vos connaissances de base en fiscalité (Niveau 1)',
  'BAC3',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(66, 'Qu''est-ce que la fiscalité ?', 'L''ensemble des règles sur les impôts et taxes', 'L''ensemble des règles sur le commerce', 'L''ensemble des règles sur les finances', 'L''ensemble des règles sur les banques', 'A'),
(66, 'Qu''est-ce que la TVA ?', 'La Taxe sur la Valeur Ajoutée', 'La Taxe sur les Ventes d''Actifs', 'La Taxe sur les Ventes d''Actions', 'La Taxe sur les Ventes d''Animaux', 'A'),
(66, 'Qu''est-ce qu''un impôt direct ?', 'Prélevé directement sur les revenus', 'Prélevé à l''achat', 'Prélevé à la production', 'Prélevé à la distribution', 'A'),
(66, 'Qu''est-ce qu''un impôt indirect ?', 'Prélevé à l''achat de biens ou services', 'Prélevé directement sur les revenus', 'Prélevé à la production', 'Prélevé à la distribution', 'A'),
(66, 'Quelle est la formule de la TVA ?', 'TVA = Prix HT × Taux TVA', 'TVA = Prix TTC × Taux TVA', 'TVA = Prix HT ÷ Taux TVA', 'TVA = Prix TTC ÷ Taux TVA', 'A'),
(66, 'Qu''est-ce que la TVA collectée ?', 'La TVA reçue lors des ventes', 'La TVA payée lors des achats', 'La TVA à payer', 'La TVA à rembourser', 'A'),
(66, 'Qu''est-ce que la TVA déductible ?', 'La TVA payée lors des achats', 'La TVA reçue lors des ventes', 'La TVA à payer', 'La TVA à rembourser', 'A'),
(66, 'Comment calcule-t-on la TVA à payer ?', 'TVA collectée - TVA déductible', 'TVA collectée + TVA déductible', 'TVA collectée × TVA déductible', 'TVA collectée ÷ TVA déductible', 'A'),
(66, 'Qu''est-ce que l''impôt sur le revenu ?', 'L''impôt sur les revenus des personnes', 'L''impôt sur les entreprises', 'L''impôt sur les biens', 'L''impôt sur les services', 'A'),
(66, 'Qu''est-ce que le revenu imposable ?', 'La base de calcul de l''impôt', 'Le revenu brut', 'Le revenu net', 'Le revenu exonéré', 'A'),
(66, 'Quelle est la formule de l''impôt sur le revenu ?', 'Impôt = Revenu imposable × Taux', 'Impôt = Revenu brut × Taux', 'Impôt = Revenu net × Taux', 'Impôt = Revenu exonéré × Taux', 'A'),
(66, 'Qu''est-ce qu''un droit de douane ?', 'Une taxe sur les importations', 'Une taxe sur les exportations', 'Une taxe sur la production', 'Une taxe sur la consommation', 'A'),
(66, 'Quelle est la formule du droit de douane ?', 'Droit = Valeur du produit × Taux', 'Droit = Valeur du produit + Taux', 'Droit = Valeur du produit - Taux', 'Droit = Valeur du produit ÷ Taux', 'A'),
(66, 'Quels sont les objectifs des droits de douane ?', 'Protéger les entreprises nationales, générer des recettes', 'Augmenter les importations', 'Augmenter les exportations', 'Réduire les prix', 'A'),
(66, 'Qu''est-ce qu''une redevance ?', 'Un paiement pour un service spécifique', 'Un impôt obligatoire', 'Une taxe indirecte', 'Un droit de douane', 'A'),
(66, 'Quelle est la différence entre impôt et redevance ?', 'Impôt : sans service direct, Redevance : service précis', 'Impôt : service précis, Redevance : sans service direct', 'Ils sont identiques', 'Impôt : payé par les entreprises, Redevance : payée par les particuliers', 'A'),
(66, 'Qu''est-ce que le prélèvement à la source ?', 'L''impôt prélevé directement sur le salaire', 'L''impôt prélevé après le salaire', 'L''impôt prélevé annuellement', 'L''impôt prélevé mensuellement', 'A'),
(66, 'Qu''est-ce que l''évasion fiscale ?', 'La fraude fiscale illégale', 'L''optimisation fiscale légale', 'Le paiement des impôts', 'L''exonération d''impôt', 'A'),
(66, 'Qu''est-ce que l''optimisation fiscale ?', 'L''utilisation légale des règles fiscales', 'La fraude fiscale illégale', 'Le non-paiement des impôts', 'Le paiement en trop des impôts', 'A'),
(66, 'Qu''est-ce que la flat tax ?', 'Un taux d''impôt unique', 'Un taux d''impôt progressif', 'Un taux d''impôt variable', 'Un taux d''impôt nul', 'A'),
(66, 'Qu''est-ce que le quotient familial ?', 'Le nombre de parts fiscales', 'Le montant de l''impôt', 'Le revenu imposable', 'Le taux d''imposition', 'A'),
(66, 'Qu''est-ce que le crédit d''impôt ?', 'Une réduction de l''impôt à payer', 'Une augmentation de l''impôt à payer', 'Une exonération d''impôt', 'Un remboursement d''impôt', 'A'),
(66, 'Qu''est-ce que la taxe foncière ?', 'Une taxe sur les propriétés', 'Une taxe sur les revenus', 'Une taxe sur les ventes', 'Une taxe sur les services', 'A'),
(66, 'Qu''est-ce que la taxe d''habitation ?', 'Une taxe sur les logements', 'Une taxe sur les revenus', 'Une taxe sur les ventes', 'Une taxe sur les services', 'A'),
(66, 'Qu''est-ce que la fiscalité des entreprises ?', 'Les règles fiscales pour les entreprises', 'Les règles fiscales pour les particuliers', 'Les règles fiscales pour l''État', 'Les règles fiscales pour les associations', 'A');

-- Quiz Niveau 2 - Fiscalité
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Fiscalité',
  'Testez vos connaissances approfondies en fiscalité (Niveau 2)',
  'BAC3',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(67, 'Qu''est-ce que la TVA intracommunautaire ?', 'La TVA pour les échanges au sein de l''UE', 'La TVA pour les échanges hors UE', 'La TVA pour les échanges locaux', 'La TVA pour les échanges régionaux', 'A'),
(67, 'Qu''est-ce que la TVA à l''importation ?', 'La TVA payée à l''importation', 'La TVA payée à l''exportation', 'La TVA payée à la production', 'La TVA payée à la distribution', 'A'),
(67, 'Qu''est-ce que la TVA à l''exportation ?', 'La TVA à l''exportation est généralement exonérée', 'La TVA à l''exportation est augmentée', 'La TVA à l''exportation est réduite', 'La TVA à l''exportation est nulle', 'A'),
(67, 'Qu''est-ce que le régime de la TVA ?', 'Les règles de déclaration de la TVA', 'Les règles de paiement de la TVA', 'Les règles de calcul de la TVA', 'Les règles de contrôle de la TVA', 'A'),
(67, 'Quels sont les régimes de TVA ?', 'Régime réel normal, réel simplifié, franchise', 'Seulement le régime réel normal', 'Seulement le régime réel simplifié', 'Seulement la franchise', 'A'),
(67, 'Qu''est-ce que la franchise de TVA ?', 'Exonération de TVA pour les petites entreprises', 'Exonération de TVA pour les grandes entreprises', 'Exonération de TVA pour les importations', 'Exonération de TVA pour les exportations', 'A'),
(67, 'Qu''est-ce que l''IS (Impôt sur les Sociétés) ?', 'L''impôt sur les bénéfices des entreprises', 'L''impôt sur les revenus des particuliers', 'L''impôt sur les ventes', 'L''impôt sur la production', 'A'),
(67, 'Quelle est la formule de l''IS ?', 'IS = Bénéfice imposable × Taux', 'IS = Chiffre d''affaires × Taux', 'IS = Résultat net × Taux', 'IS = Marge brute × Taux', 'A'),
(67, 'Qu''est-ce que l''IRPP (Impôt sur le Revenu des Personnes Physiques) ?', 'L''impôt sur les revenus des particuliers', 'L''impôt sur les bénéfices des entreprises', 'L''impôt sur les ventes', 'L''impôt sur la production', 'A'),
(67, 'Quels sont les types de revenus en fiscalité ?', 'Salaires, bénéfices, pensions, loyers', 'Seulement les salaires', 'Seulement les bénéfices', 'Seulement les loyers', 'A'),
(67, 'Qu''est-ce que la taxation des plus-values ?', 'L''impôt sur les gains en capital', 'L''impôt sur les pertes en capital', 'L''impôt sur les dividendes', 'L''impôt sur les intérêts', 'A'),
(67, 'Qu''est-ce que la taxation des dividendes ?', 'L''impôt sur les distributions de bénéfices', 'L''impôt sur les intérêts', 'L''impôt sur les plus-values', 'L''impôt sur les salaires', 'A'),
(67, 'Qu''est-ce que la taxation des intérêts ?', 'L''impôt sur les revenus de l''épargne', 'L''impôt sur les dividendes', 'L''impôt sur les plus-values', 'L''impôt sur les salaires', 'A'),
(67, 'Qu''est-ce que la taxe sur les transactions financières ?', 'Une taxe sur les opérations boursières', 'Une taxe sur les importations', 'Une taxe sur les exportations', 'Une taxe sur la production', 'A'),
(67, 'Qu''est-ce que la taxe carbone ?', 'Une taxe sur les émissions de CO2', 'Une taxe sur la production', 'Une taxe sur les importations', 'Une taxe sur les exportations', 'A'),
(67, 'Qu''est-ce que l''écotaxe ?', 'Une taxe environnementale', 'Une taxe sur la production', 'Une taxe sur les importations', 'Une taxe sur les exportations', 'A'),
(67, 'Qu''est-ce que la TVA sociale ?', 'Une TVA affectée à la protection sociale', 'Une TVA sur la production', 'Une TVA sur les importations', 'Une TVA sur les exportations', 'A'),
(67, 'Qu''est-ce que la fiscalité verte ?', 'Les taxes environnementales', 'Les taxes sur la production', 'Les taxes sur les importations', 'Les taxes sur les exportations', 'A'),
(67, 'Qu''est-ce que le principe de territorialité en fiscalité ?', 'Les impôts sont dus dans le pays où l''activité a lieu', 'Les impôts sont dus dans le pays de résidence', 'Les impôts sont dus partout', 'Les impôts ne sont pas dus', 'A'),
(67, 'Qu''est-ce que la convention fiscale internationale ?', 'Un accord entre pays pour éviter la double imposition', 'Un accord entre pays pour augmenter les impôts', 'Un accord entre pays pour supprimer les impôts', 'Un accord entre pays pour uniformiser les impôts', 'A'),
(67, 'Qu''est-ce que la double imposition ?', 'Un même revenu imposé dans deux pays', 'Un même revenu imposé deux fois dans le même pays', 'Un revenu imposé à deux taux différents', 'Un revenu exonéré d''impôt', 'A'),
(67, 'Qu''est-ce que le crédit d''impôt étranger ?', 'Un crédit pour les impôts payés à l''étranger', 'Un crédit pour les impôts payés en France', 'Un crédit pour les impôts payés par les entreprises', 'Un crédit pour les impôts payés par les particuliers', 'A'),
(67, 'Qu''est-ce que le report de déficit fiscal ?', 'La possibilité de reporter les pertes', 'La possibilité de reporter les bénéfices', 'La possibilité de reporter les impôts', 'La possibilité de reporter les taxes', 'A'),
(67, 'Qu''est-ce que le bénéfice fiscal ?', 'Le bénéfice après impôt', 'Le bénéfice avant impôt', 'Le bénéfice net', 'Le bénéfice brut', 'A'),
(67, 'Qu''est-ce que l''administration fiscale ?', 'Le service public qui gère les impôts', 'Le service public qui gère les douanes', 'Le service public qui gère les banques', 'Le service public qui gère les entreprises', 'A');

-- Quiz Niveau 3 - Fiscalité
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Fiscalité',
  'Testez vos connaissances avancées en fiscalité (Niveau 3)',
  'BAC3',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(68, 'Qu''est-ce que le contrôle fiscal ?', 'La vérification des déclarations fiscales', 'Le paiement des impôts', 'La déclaration des impôts', 'La contestation des impôts', 'A'),
(68, 'Quels sont les types de contrôle fiscal ?', 'Sur pièces, sur place, sur demande', 'Seulement sur pièces', 'Seulement sur place', 'Seulement sur demande', 'A'),
(68, 'Qu''est-ce que le redressement fiscal ?', 'La correction d''une erreur de déclaration', 'La réduction des impôts', 'L''augmentation des impôts', 'L''annulation des impôts', 'A'),
(68, 'Qu''est-ce que la pénalité fiscale ?', 'Une amende pour non-respect des règles fiscales', 'Une réduction d''impôt', 'Une exonération d''impôt', 'Un remboursement d''impôt', 'A'),
(68, 'Qu''est-ce que le droit de reprise de l''administration fiscale ?', 'Le délai pour contrôler une déclaration', 'Le délai pour payer les impôts', 'Le délai pour contester les impôts', 'Le délai pour demander un remboursement', 'A'),
(68, 'Quels sont les délais de prescription fiscale ?', '3 à 10 ans selon les cas', '1 an', '2 ans', '5 ans', 'A'),
(68, 'Qu''est-ce que la doctrine fiscale ?', 'Les interprétations de l''administration fiscale', 'Les lois fiscales', 'Les règlements fiscaux', 'Les circulaires fiscales', 'A'),
(68, 'Qu''est-ce que le rescrit fiscal ?', 'Une prise de position de l''administration fiscale', 'Une contestation fiscale', 'Un contrôle fiscal', 'Un redressement fiscal', 'A'),
(68, 'Qu''est-ce que la jurisprudence fiscale ?', 'Les décisions des tribunaux en matière fiscale', 'Les lois fiscales', 'Les règlements fiscaux', 'Les circulaires fiscales', 'A'),
(68, 'Qu''est-ce que la fiscalité des sociétés ?', 'Les règles fiscales applicables aux sociétés', 'Les règles fiscales applicables aux particuliers', 'Les règles fiscales applicables aux associations', 'Les règles fiscales applicables aux collectivités', 'A'),
(68, 'Qu''est-ce que le régime mère-fille ?', 'Un régime fiscal avantageux pour les groupes', 'Un régime fiscal pour les familles', 'Un régime fiscal pour les startups', 'Un régime fiscal pour les PME', 'A'),
(68, 'Qu''est-ce que la taxation des groupes d''entreprises ?', 'Les règles fiscales pour les groupes', 'Les règles fiscales pour les entreprises individuelles', 'Les règles fiscales pour les PME', 'Les règles fiscales pour les startups', 'A'),
(68, 'Qu''est-ce que la fiscalité des fusions ?', 'Les règles fiscales pour les fusions', 'Les règles fiscales pour les acquisitions', 'Les règles fiscales pour les scissions', 'Les règles fiscales pour les liquidations', 'A'),
(68, 'Qu''est-ce que la fiscalité des acquisitions ?', 'Les règles fiscales pour les acquisitions', 'Les règles fiscales pour les fusions', 'Les règles fiscales pour les scissions', 'Les règles fiscales pour les liquidations', 'A'),
(68, 'Qu''est-ce que la fiscalité des scissions ?', 'Les règles fiscales pour les scissions', 'Les règles fiscales pour les fusions', 'Les règles fiscales pour les acquisitions', 'Les règles fiscales pour les liquidations', 'A'),
(68, 'Qu''est-ce que la fiscalité des liquidations ?', 'Les règles fiscales pour les liquidations', 'Les règles fiscales pour les fusions', 'Les règles fiscales pour les acquisitions', 'Les règles fiscales pour les scissions', 'A'),
(68, 'Qu''est-ce que la TVA sur les services numériques ?', 'La TVA sur les services en ligne', 'La TVA sur les biens physiques', 'La TVA sur les importations', 'La TVA sur les exportations', 'A'),
(68, 'Qu''est-ce que la fiscalité du numérique ?', 'Les règles fiscales pour les entreprises numériques', 'Les règles fiscales pour les entreprises traditionnelles', 'Les règles fiscales pour les importations', 'Les règles fiscales pour les exportations', 'A'),
(68, 'Qu''est-ce que la taxe GAFA ?', 'Une taxe sur les géants du numérique', 'Une taxe sur les géants de l''industrie', 'Une taxe sur les géants de la finance', 'Une taxe sur les géants de l''agriculture', 'A'),
(68, 'Qu''est-ce que la fiscalité internationale ?', 'Les règles fiscales pour les activités internationales', 'Les règles fiscales pour les activités nationales', 'Les règles fiscales pour les activités régionales', 'Les règles fiscales pour les activités locales', 'A'),
(68, 'Qu''est-ce que le transfer pricing (prix de transfert) ?', 'Les prix pratiqués entre sociétés d''un même groupe', 'Les prix pratiqués avec des sociétés externes', 'Les prix pratiqués avec des concurrents', 'Les prix pratiqués avec des clients', 'A'),
(68, 'Quels sont les principes du transfer pricing ?', 'Plein concurrence, documentation', 'Prix minimum, prix maximum', 'Prix fixe, prix variable', 'Prix de marché, prix de revient', 'A'),
(68, 'Qu''est-ce que la directive ATAD ?', 'Une directive européenne anti-évasion fiscale', 'Une directive européenne sur la TVA', 'Une directive européenne sur l''IS', 'Une directive européenne sur les douanes', 'A'),
(68, 'Qu''est-ce que le BEPS (Base Erosion and Profit Shifting) ?', 'L''érosion de la base d''imposition et le transfert de bénéfices', 'La base d''imposition', 'Le transfert de bénéfices', 'L''optimisation fiscale', 'A'),
(68, 'Qu''est-ce que le reporting pays par pays (CbCR) ?', 'La déclaration fiscale par pays pour les multinationales', 'La déclaration fiscale par entreprise', 'La déclaration fiscale par secteur', 'La déclaration fiscale par produit', 'A');

-- Quiz Niveau 4 - Fiscalité
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Fiscalité',
  'Testez vos connaissances expertes en fiscalité (Niveau 4)',
  'BAC3',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(69, 'Qu''est-ce que la fiscalité patrimoniale ?', 'Les règles fiscales sur le patrimoine', 'Les règles fiscales sur les revenus', 'Les règles fiscales sur les ventes', 'Les règles fiscales sur les services', 'A'),
(69, 'Qu''est-ce que l''IFI (Impôt sur la Fortune Immobilière) ?', 'L''impôt sur le patrimoine immobilier', 'L''impôt sur le patrimoine mobilier', 'L''impôt sur les revenus', 'L''impôt sur les ventes', 'A'),
(69, 'Qu''est-ce que l''ISF (Impôt de Solidarité sur la Fortune) ?', 'L''ancien impôt sur la fortune', 'L''impôt sur les revenus', 'L''impôt sur les ventes', 'L''impôt sur les services', 'A'),
(69, 'Qu''est-ce que la taxation des successions ?', 'L''impôt sur les héritages', 'L''impôt sur les donations', 'L''impôt sur les revenus', 'L''impôt sur les ventes', 'A'),
(69, 'Qu''est-ce que la taxation des donations ?', 'L''impôt sur les donations', 'L''impôt sur les héritages', 'L''impôt sur les revenus', 'L''impôt sur les ventes', 'A'),
(69, 'Qu''est-ce que le régime des plus-values immobilières ?', 'Les règles fiscales pour les plus-values sur l''immobilier', 'Les règles fiscales pour les plus-values sur les actions', 'Les règles fiscales pour les plus-values sur les obligations', 'Les règles fiscales pour les plus-values sur les matières premières', 'A'),
(69, 'Qu''est-ce que le régime des plus-values mobilières ?', 'Les règles fiscales pour les plus-values sur les valeurs mobilières', 'Les règles fiscales pour les plus-values sur l''immobilier', 'Les règles fiscales pour les plus-values sur les matières premières', 'Les règles fiscales pour les plus-values sur les œuvres d''art', 'A'),
(69, 'Qu''est-ce que la taxation des stocks-options ?', 'L''impôt sur les stock-options', 'L''impôt sur les actions', 'L''impôt sur les obligations', 'L''impôt sur les dividendes', 'A'),
(69, 'Qu''est-ce que la taxation des retraites ?', 'L''impôt sur les pensions de retraite', 'L''impôt sur les salaires', 'L''impôt sur les bénéfices', 'L''impôt sur les dividendes', 'A'),
(69, 'Qu''est-ce que la fiscalité des expatriés ?', 'Les règles fiscales pour les expatriés', 'Les règles fiscales pour les résidents', 'Les règles fiscales pour les non-résidents', 'Les règles fiscales pour les touristes', 'A'),
(69, 'Qu''est-ce que le régime du domicile fiscal ?', 'Le lieu de résidence fiscale d''une personne', 'Le lieu de travail', 'Le lieu de naissance', 'Le lieu de nationalité', 'A'),
(69, 'Qu''est-ce que le résident fiscal ?', 'Une personne qui a son domicile fiscal dans un pays', 'Une personne qui travaille dans un pays', 'Une personne qui est née dans un pays', 'Une personne qui a la nationalité d''un pays', 'A'),
(69, 'Qu''est-ce que le non-résident fiscal ?', 'Une personne qui n''a pas son domicile fiscal dans un pays', 'Une personne qui travaille dans un pays', 'Une personne qui est née dans un pays', 'Une personne qui a la nationalité d''un pays', 'A'),
(69, 'Qu''est-ce que la clause de sauvegarde fiscale ?', 'Une protection contre l''augmentation excessive d''impôt', 'Une protection contre l''évasion fiscale', 'Une protection contre la fraude fiscale', 'Une protection contre la double imposition', 'A'),
(69, 'Qu''est-ce que la procédure amiable fiscale ?', 'Une procédure de résolution des conflits fiscaux', 'Une procédure de contrôle fiscal', 'Une procédure de redressement fiscal', 'Une procédure de pénalité fiscale', 'A'),
(69, 'Qu''est-ce que le contentieux fiscal ?', 'Le litige entre le contribuable et l''administration', 'Le paiement des impôts', 'La déclaration des impôts', 'Le contrôle des impôts', 'A'),
(69, 'Qu''est-ce que le tribunal compétent en matière fiscale ?', 'Le tribunal administratif', 'Le tribunal de commerce', 'Le tribunal correctionnel', 'Le tribunal civil', 'A'),
(69, 'Qu''est-ce que le recours fiscal ?', 'La contestation d''une décision fiscale', 'La déclaration des impôts', 'Le paiement des impôts', 'Le contrôle des impôts', 'A'),
(69, 'Qu''est-ce que l''administration fiscale en RDC ?', 'La Direction Générale des Impôts (DGI)', 'La Direction Générale des Douanes', 'La Direction Générale des Finances', 'La Direction Générale du Budget', 'A'),
(69, 'Qu''est-ce que la DGI en RDC ?', 'Direction Générale des Impôts', 'Direction Générale des Investissements', 'Direction Générale des Industries', 'Direction Générale de l''Information', 'A'),
(69, 'Qu''est-ce que la DGDA en RDC ?', 'Direction Générale des Douanes et Accises', 'Direction Générale des Impôts', 'Direction Générale des Finances', 'Direction Générale du Budget', 'A'),
(69, 'Qu''est-ce que la DGRAD en RDC ?', 'Direction Générale des Recettes Administratives', 'Direction Générale des Impôts', 'Direction Générale des Finances', 'Direction Générale du Budget', 'A'),
(69, 'Qu''est-ce que le code des impôts en RDC ?', 'Le code fiscal congolais', 'Le code douanier congolais', 'Le code des investissements congolais', 'Le code des entreprises congolais', 'A'),
(69, 'Quels sont les impôts en RDC ?', 'IPR, IS, TVA, Droits de douane', 'Seulement l''IPR', 'Seulement l''IS', 'Seulement la TVA', 'A'),
(69, 'Qu''est-ce que l''IPR en RDC ?', 'Impôt sur le Revenu des Personnes Physiques', 'Impôt sur le Revenu des Personnes Morales', 'Impôt sur le Revenu des Sociétés', 'Impôt sur le Revenu des Associations', 'A');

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