-- ============================================
-- QUIZ BAC 1 - COURS 3 À 7
-- ============================================

-- ============================================
-- 3. COMPTABILITÉ GÉNÉRALE I
-- ============================================

-- Quiz Niveau 1 - Comptabilité
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Comptabilité générale I',
  'Testez vos connaissances de base en comptabilité (Niveau 1)',
  'BAC1',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(9, 'Qu''est-ce que la comptabilité ?', 'Un système d''enregistrement des opérations financières', 'Une science qui étudie les marchés', 'Une méthode de calcul des prix', 'Un outil de marketing', 'A'),
(9, 'Qu''est-ce que le patrimoine d''une entreprise ?', 'Ce qu''elle possède et ce qu''elle doit', 'Son chiffre d''affaires', 'Son bénéfice', 'Ses ventes', 'A'),
(9, 'Que signifie Actif ?', 'Ce que l''entreprise possède', 'Ce que l''entreprise doit', 'Les dépenses', 'Les recettes', 'A'),
(9, 'Que signifie Passif ?', 'Ce que l''entreprise doit', 'Ce que l''entreprise possède', 'Les recettes', 'Les bénéfices', 'A'),
(9, 'Quelle est l''équation fondamentale de la comptabilité ?', 'Actif = Passif', 'Actif = Capital', 'Passif = Capital', 'Actif + Passif = 0', 'A'),
(9, 'Qu''est-ce qu''un compte en comptabilité ?', 'Un enregistrement des opérations', 'Un type de contrat', 'Un produit financier', 'Une taxe', 'A'),
(9, 'Quels sont les deux côtés d''un compte ?', 'Débit et Crédit', 'Actif et Passif', 'Achat et Vente', 'Dépense et Recette', 'A'),
(9, 'Comment enregistre-t-on une augmentation de l''actif ?', 'Au débit', 'Au crédit', 'Dans la balance', 'Au journal', 'A'),
(9, 'Comment enregistre-t-on une augmentation du passif ?', 'Au crédit', 'Au débit', 'Dans la balance', 'Au journal', 'A'),
(9, 'Qu''est-ce que le journal comptable ?', 'L''enregistrement chronologique des opérations', 'Un livre de compte', 'Un bilan', 'Une balance', 'A'),
(9, 'Qu''est-ce que le grand livre ?', 'Le regroupement des comptes', 'L''enregistrement chronologique', 'Le bilan final', 'La balance', 'A'),
(9, 'Qu''est-ce que la balance ?', 'Un outil de vérification Débit = Crédit', 'Un inventaire', 'Un bilan', 'Un journal', 'A'),
(9, 'Qu''est-ce que le bilan ?', 'La situation financière à une date donnée', 'Le résultat de l''exercice', 'Les flux de trésorerie', 'Les prévisions', 'A'),
(9, 'Que signifie le principe de la partie double ?', 'Toute opération affecte au moins deux comptes', 'Toute opération affecte un seul compte', 'Toute opération est enregistrée deux fois', 'Toute opération est enregistrée une fois', 'A'),
(9, 'Qu''est-ce qu''une immobilisation ?', 'Un bien durable utilisé par l''entreprise', 'Un produit fini', 'Une matière première', 'Une créance', 'A'),
(9, 'Qu''est-ce qu''un stock ?', 'Les biens disponibles à la vente', 'Les machines', 'Les bâtiments', 'Les créances', 'A'),
(9, 'Qu''est-ce qu''une créance ?', 'L''argent que les clients doivent à l''entreprise', 'L''argent que l''entreprise doit', 'Le capital', 'Les bénéfices', 'A'),
(9, 'Qu''est-ce qu''une dette ?', 'L''argent que l''entreprise doit', 'L''argent que les clients doivent', 'Le capital', 'Les bénéfices', 'A'),
(9, 'Qu''est-ce que le résultat ?', 'La différence entre produits et charges', 'La différence entre actif et passif', 'La différence entre débit et crédit', 'La différence entre recettes et dépenses', 'A'),
(9, 'Qu''est-ce que le capital ?', 'L''apport de l''associé ou de l''actionnaire', 'Le bénéfice de l''entreprise', 'La dette de l''entreprise', 'Le fonds de commerce', 'A'),
(9, 'Qu''est-ce qu''un amortissement ?', 'La perte de valeur d''un bien sur le temps', 'Le gain de valeur d''un bien', 'La vente d''un bien', 'L''achat d''un bien', 'A'),
(9, 'Quels sont les documents comptables principaux ?', 'Journal, grand livre, balance, bilan', 'Seulement le bilan', 'Seulement le journal', 'Seulement le grand livre', 'A'),
(9, 'Qu''est-ce que la TVA ?', 'La taxe sur la valeur ajoutée', 'La taxe sur le revenu', 'La taxe sur les bénéfices', 'La taxe sur les salaires', 'A'),
(9, 'Qu''est-ce que la marge brute ?', 'La différence entre le prix de vente et le coût d''achat', 'La différence entre les recettes et les dépenses', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(9, 'Qu''est-ce que le fonds de roulement ?', 'La différence entre l''actif circulant et le passif circulant', 'Le capital social', 'Le bénéfice', 'La trésorerie', 'A');

-- Quiz Niveau 2 - Comptabilité
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Comptabilité générale I',
  'Testez vos connaissances approfondies en comptabilité (Niveau 2)',
  'BAC1',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(10, 'Qu''est-ce que l''actif circulant ?', 'Les biens destinés à être vendus ou transformés', 'Les biens durables de l''entreprise', 'Les créances à long terme', 'Les dettes à long terme', 'A'),
(10, 'Qu''est-ce que le passif circulant ?', 'Les dettes à court terme', 'Les dettes à long terme', 'Le capital', 'Les réserves', 'A'),
(10, 'Qu''est-ce que le compte de résultat ?', 'La mesure de la performance sur un exercice', 'La situation patrimoniale', 'Les flux de trésorerie', 'Les prévisions', 'A'),
(10, 'Quels sont les produits en comptabilité ?', 'Les ventes, les revenus, les subventions', 'Les achats, les salaires, les impôts', 'Les investissements', 'Les emprunts', 'A'),
(10, 'Quels sont les charges en comptabilité ?', 'Les achats, les salaires, les impôts', 'Les ventes, les revenus', 'Les investissements', 'Les subventions', 'A'),
(10, 'Qu''est-ce que le résultat net ?', 'La différence entre produits et charges', 'La différence entre actif et passif', 'Le chiffre d''affaires', 'Le bénéfice brut', 'A'),
(10, 'Qu''est-ce que la trésorerie ?', 'La liquidité disponible de l''entreprise', 'Les stocks', 'Les créances', 'Les dettes', 'A'),
(10, 'Qu''est-ce qu''un plan comptable ?', 'La liste normalisée des comptes', 'Un bilan', 'Un compte de résultat', 'Un journal', 'A'),
(10, 'Qu''est-ce que la comptabilité analytique ?', 'L''analyse des coûts par fonction', 'La comptabilité générale', 'Le bilan', 'Le compte de résultat', 'A'),
(10, 'Qu''est-ce que le seuil de rentabilité ?', 'Le chiffre d''affaires qui couvre les coûts', 'Le bénéfice maximum', 'La perte minimum', 'Le point d''équilibre', 'A'),
(10, 'Qu''est-ce que la marge de contribution ?', 'La différence entre le prix de vente et le coût variable', 'Le bénéfice net', 'Le chiffre d''affaires', 'Le coût fixe', 'A'),
(10, 'Qu''est-ce que le point mort ?', 'Le moment où le seuil de rentabilité est atteint', 'La fin de l''exercice', 'Le début de l''exercice', 'Le moment de l''inventaire', 'A'),
(10, 'Qu''est-ce que l''inventaire ?', 'Le recensement des biens de l''entreprise', 'Le bilan', 'Le compte de résultat', 'Le journal', 'A'),
(10, 'Quels sont les principes comptables fondamentaux ?', 'Continuité d''exploitation, prudence, permanence', 'Profit maximum, concurrence, liberté', 'Inflation, déflation, stabilité', 'Croissance, investissement, exportation', 'A'),
(10, 'Qu''est-ce que le principe de prudence ?', 'Ne pas anticiper les bénéfices, mais prévoir les pertes', 'Anticiper les bénéfices', 'Ignorer les pertes', 'Maximiser les profits', 'A'),
(10, 'Qu''est-ce que le principe de continuité ?', 'L''entreprise va poursuivre son activité', 'L''entreprise va cesser son activité', 'L''entreprise va fusionner', 'L''entreprise va se restructurer', 'A'),
(10, 'Qu''est-ce que le principe de permanence ?', 'Les méthodes comptables doivent être stables', 'Les méthodes comptables doivent changer', 'Les méthodes comptables sont libres', 'Les méthodes comptables n''existent pas', 'A'),
(10, 'Qu''est-ce que le bilan fonctionnel ?', 'Un bilan qui classe les postes par fonction', 'Un bilan simplifié', 'Un bilan consolidé', 'Un bilan prévisionnel', 'A'),
(10, 'Qu''est-ce que le besoin en fonds de roulement ?', 'L''écart entre l''actif circulant et le passif circulant', 'La trésorerie', 'Le bénéfice', 'Le capital', 'A'),
(10, 'Qu''est-ce que la capacité de remboursement ?', 'La capacité à rembourser les dettes', 'La capacité à investir', 'La capacité à produire', 'La capacité à vendre', 'A'),
(10, 'Qu''est-ce que la rentabilité ?', 'La capacité à générer des bénéfices', 'La capacité à produire', 'La capacité à vendre', 'La capacité à investir', 'A'),
(10, 'Quels sont les ratios de structure ?', 'Ratios d''endettement, de liquidité', 'Ratios de rentabilité', 'Ratios de croissance', 'Ratios d''activité', 'A'),
(10, 'Qu''est-ce que le ratio d''endettement ?', 'Dettes / Capitaux propres', 'Actif / Passif', 'Capitaux propres / Actif', 'Dettes / Actif', 'A'),
(10, 'Qu''est-ce que le ratio de liquidité générale ?', 'Actif circulant / Passif circulant', 'Capitaux propres / Actif', 'Dettes / Capitaux propres', 'Actif / Passif', 'A'),
(10, 'Qu''est-ce que la rotation des stocks ?', 'La vitesse de renouvellement des stocks', 'Le nombre de stocks', 'La valeur des stocks', 'La qualité des stocks', 'A');

-- Quiz Niveau 3 - Comptabilité
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Comptabilité générale I',
  'Testez vos connaissances avancées en comptabilité (Niveau 3)',
  'BAC1',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(11, 'Qu''est-ce que l''écriture comptable ?', 'L''enregistrement d''une opération dans le journal', 'Le bilan', 'Le compte de résultat', 'L''inventaire', 'A'),
(11, 'Quels sont les documents de synthèse ?', 'Bilan, compte de résultat, annexe', 'Journal, grand livre', 'Balance, inventaire', 'Factures, bons de commande', 'A'),
(11, 'Qu''est-ce que l''annexe ?', 'Un document complémentaire aux comptes annuels', 'Un bilan', 'Un compte de résultat', 'Une facture', 'A'),
(11, 'Qu''est-ce que le fonds de commerce ?', 'L''ensemble des éléments incorporels de l''entreprise', 'Les stocks', 'Les machines', 'Les bâtiments', 'A'),
(11, 'Qu''est-ce que le goodwill ?', 'La valeur de la réputation et de la clientèle', 'La valeur des stocks', 'La valeur des machines', 'La valeur des bâtiments', 'A'),
(11, 'Qu''est-ce que la dépréciation ?', 'La perte de valeur d''un actif', 'Le gain de valeur d''un actif', 'La stabilité de valeur', 'La réévaluation', 'A'),
(11, 'Qu''est-ce que la réévaluation ?', 'L''augmentation de la valeur d''un actif', 'La perte de valeur d''un actif', 'La stabilité de valeur', 'La dépréciation', 'A'),
(11, 'Qu''est-ce que la provision ?', 'Un passif dont le montant ou la date est incertain', 'Un actif certain', 'Une dette certaine', 'Un investissement', 'A'),
(11, 'Quels sont les types de provisions ?', 'Risques et charges', 'Actifs et passifs', 'Stocks et créances', 'Investissements et financements', 'A'),
(11, 'Qu''est-ce que le résultat exceptionnel ?', 'Des produits ou charges non liés à l''activité normale', 'Le bénéfice normal', 'La perte normale', 'Le chiffre d''affaires', 'A'),
(11, 'Qu''est-ce que le résultat d''exploitation ?', 'Le résultat lié à l''activité principale', 'Le résultat exceptionnel', 'Le résultat financier', 'Le résultat net', 'A'),
(11, 'Qu''est-ce que le résultat financier ?', 'Le résultat lié aux opérations financières', 'Le résultat d''exploitation', 'Le résultat exceptionnel', 'Le résultat net', 'A'),
(11, 'Qu''est-ce que l''EBE (Excédent Brut d''Exploitation) ?', 'La richesse créée par l''entreprise', 'Le bénéfice net', 'Le chiffre d''affaires', 'La valeur ajoutée', 'A'),
(11, 'Qu''est-ce que la valeur ajoutée ?', 'La différence entre la production et les consommations intermédiaires', 'Le chiffre d''affaires', 'Le bénéfice', 'La marge brute', 'A'),
(11, 'Quels sont les trois cycles comptables ?', 'Achat, vente, trésorerie', 'Production, distribution, consommation', 'Investissement, financement, exploitation', 'Emploi, ressource, résultat', 'A'),
(11, 'Qu''est-ce que le cycle d''exploitation ?', 'La période entre l''achat et la vente', 'La période entre la vente et l''encaissement', 'La période entre l''achat et l''encaissement', 'La période entre la production et la vente', 'A'),
(11, 'Qu''est-ce que le besoin en fonds de roulement ?', 'Les besoins de financement du cycle d''exploitation', 'La trésorerie disponible', 'Le capital social', 'Les réserves', 'A'),
(11, 'Qu''est-ce que la trésorerie nette ?', 'La différence entre le fonds de roulement et le BFR', 'Le bénéfice net', 'Le chiffre d''affaires', 'Les investissements', 'A'),
(11, 'Qu''est-ce que le tableau de financement ?', 'Un document qui montre les flux financiers', 'Un bilan', 'Un compte de résultat', 'Un journal', 'A'),
(11, 'Quels sont les ratios de gestion ?', 'Ratios de rotation, de durée', 'Ratios de structure', 'Ratios de rentabilité', 'Ratios de croissance', 'A'),
(11, 'Qu''est-ce que le ratio de rotation des stocks ?', 'Coût des marchandises vendues / Stock moyen', 'Ventes / Stocks', 'Stocks / Ventes', 'Coût / Stock', 'A'),
(11, 'Qu''est-ce que le ratio de rotation des créances ?', 'Ventes TTC / Créances moyennes', 'Ventes HT / Créances', 'Créances / Ventes', 'Coût / Créances', 'A'),
(11, 'Qu''est-ce que le délai de paiement fournisseurs ?', 'Le temps de paiement des fournisseurs', 'Le temps de paiement des clients', 'Le temps de rotation des stocks', 'Le temps de production', 'A'),
(11, 'Qu''est-ce que le délai de recouvrement clients ?', 'Le temps de paiement des clients', 'Le temps de paiement des fournisseurs', 'Le temps de rotation des stocks', 'Le temps de production', 'A'),
(11, 'Quels sont les outils d''analyse financière ?', 'Ratios, tableaux de bord, analyses', 'Seulement les ratios', 'Seulement les tableaux de bord', 'Seulement les analyses', 'A');

-- Quiz Niveau 4 - Comptabilité
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Comptabilité générale I',
  'Testez vos connaissances expertes en comptabilité (Niveau 4)',
  'BAC1',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(12, 'Qu''est-ce que l''analyse financière ?', 'L''étude de la situation financière de l''entreprise', 'L''étude des marchés', 'L''étude des prix', 'L''étude de la concurrence', 'A'),
(12, 'Quels sont les outils d''analyse financière ?', 'Bilan, compte de résultat, annexe, ratios', 'Seulement le bilan', 'Seulement le compte de résultat', 'Seulement les ratios', 'A'),
(12, 'Qu''est-ce que le diagnostic financier ?', 'L''évaluation de la santé financière de l''entreprise', 'Le diagnostic médical', 'Le diagnostic technique', 'Le diagnostic commercial', 'A'),
(12, 'Quels sont les trois axes d''analyse financière ?', 'Rentabilité, liquidité, solvabilité', 'Croissance, stabilité, innovation', 'Marché, produit, prix', 'Production, distribution, vente', 'A'),
(12, 'Qu''est-ce que la rentabilité économique ?', 'La rentabilité des actifs de l''entreprise', 'La rentabilité des capitaux propres', 'La rentabilité des ventes', 'La rentabilité des investissements', 'A'),
(12, 'Qu''est-ce que la rentabilité financière ?', 'La rentabilité des capitaux propres', 'La rentabilité des actifs', 'La rentabilité des ventes', 'La rentabilité des investissements', 'A'),
(12, 'Qu''est-ce que la rentabilité commerciale ?', 'La rentabilité des ventes', 'La rentabilité des capitaux propres', 'La rentabilité des actifs', 'La rentabilité des investissements', 'A'),
(12, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité financière', 'L''impact des impôts sur la rentabilité', 'L''impact des charges sur la rentabilité', 'L''impact des produits sur la rentabilité', 'A'),
(12, 'Qu''est-ce que la structure financière ?', 'La répartition des ressources financières', 'La répartition des actifs', 'La répartition des coûts', 'La répartition des ventes', 'A'),
(12, 'Quels sont les types de financement ?', 'Financement interne, financement externe', 'Financement court terme, long terme', 'Financement public, privé', 'Financement national, international', 'A'),
(12, 'Qu''est-ce que l''autofinancement ?', 'Le financement par les ressources internes', 'Le financement par les banques', 'Le financement par les actionnaires', 'Le financement par l''État', 'A'),
(12, 'Qu''est-ce que la capacité d''autofinancement ?', 'La trésorerie générée par l''activité', 'Le bénéfice net', 'Le chiffre d''affaires', 'Les investissements', 'A'),
(12, 'Qu''est-ce que la valeur actuelle nette (VAN) ?', 'La valeur actualisée des flux futurs moins l''investissement', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(12, 'Qu''est-ce que le taux de rentabilité interne (TRI) ?', 'Le taux qui annule la VAN', 'Le taux d''intérêt', 'Le taux d''inflation', 'Le taux de croissance', 'A'),
(12, 'Qu''est-ce que la période de récupération ?', 'Le temps nécessaire pour récupérer l''investissement', 'Le temps de production', 'Le temps de vente', 'Le temps de paiement', 'A'),
(12, 'Quels sont les critères de choix d''investissement ?', 'VAN, TRI, délai de récupération', 'Seulement la VAN', 'Seulement le TRI', 'Seulement le délai de récupération', 'A'),
(12, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(12, 'Qu''est-ce que le coût moyen pondéré du capital ?', 'Le coût moyen des différentes sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(12, 'Qu''est-ce que la valeur d''entreprise ?', 'La valeur totale de l''entreprise', 'La valeur des capitaux propres', 'La valeur des actifs', 'La valeur des ventes', 'A'),
(12, 'Quels sont les méthodes d''évaluation d''entreprise ?', 'Actif, marché, flux futurs', 'Seulement l''actif', 'Seulement le marché', 'Seulement les flux futurs', 'A'),
(12, 'Qu''est-ce que le multiple de EBITDA ?', 'Le rapport entre la valeur d''entreprise et l''EBITDA', 'Le rapport entre la valeur d''entreprise et le bénéfice', 'Le rapport entre la valeur d''entreprise et le chiffre d''affaires', 'Le rapport entre la valeur d''entreprise et les actifs', 'A'),
(12, 'Qu''est-ce que l''EBITDA ?', 'Le résultat avant intérêts, impôts, amortissements', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(12, 'Qu''est-ce que le free cash flow ?', 'La trésorerie disponible après investissements', 'La trésorerie avant investissements', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(12, 'Quels sont les risques financiers ?', 'Risque de liquidité, risque de solvabilité, risque de taux', 'Risque de marché', 'Risque de production', 'Risque de distribution', 'A'),
(12, 'Qu''est-ce que la gestion des risques ?', 'L''identification et la gestion des risques financiers', 'L''évitement des risques', 'L''acceptation des risques', 'L''ignorance des risques', 'A');

-- ============================================
-- 4. INTRODUCTION AU MANAGEMENT
-- ============================================

-- Quiz Niveau 1 - Management
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Introduction au management',
  'Testez vos connaissances de base en management (Niveau 1)',
  'BAC1',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(13, 'Qu''est-ce que le management ?', 'L''art de diriger, organiser et contrôler une entreprise', 'L''art de vendre', 'L''art de produire', 'L''art de communiquer', 'A'),
(13, 'Quelles sont les 4 fonctions du management ?', 'Planifier, organiser, diriger, contrôler', 'Produire, vendre, distribuer, consommer', 'Acheter, vendre, investir, épargner', 'Recruter, former, évaluer, récompenser', 'A'),
(13, 'Qu''est-ce que la planification ?', 'Définir les objectifs et les moyens', 'Répartir les tâches', 'Motiver les employés', 'Vérifier les résultats', 'A'),
(13, 'Qu''est-ce que l''organisation ?', 'Répartir les tâches et les ressources', 'Définir les objectifs', 'Motiver les employés', 'Vérifier les résultats', 'A'),
(13, 'Qu''est-ce que la direction ?', 'Motiver, communiquer, prendre des décisions', 'Définir les objectifs', 'Répartir les tâches', 'Vérifier les résultats', 'A'),
(13, 'Qu''est-ce que le contrôle ?', 'Comparer les résultats avec les objectifs', 'Définir les objectifs', 'Répartir les tâches', 'Motiver les employés', 'A'),
(13, 'Qui est le manager ?', 'La personne qui coordonne les ressources', 'La personne qui vend', 'La personne qui produit', 'La personne qui communique', 'A'),
(13, 'Quelles sont les qualités d''un bon manager ?', 'Honnêteté, leadership, communication', 'Seulement l''honnêteté', 'Seulement le leadership', 'Seulement la communication', 'A'),
(13, 'Qu''est-ce que le leadership ?', 'La capacité d''influencer les autres', 'La capacité de commander', 'La capacité de contrôler', 'La capacité de planifier', 'A'),
(13, 'Quels sont les styles de management ?', 'Autoritaire, participatif, délégatif', 'Seulement autoritaire', 'Seulement participatif', 'Seulement délégatif', 'A'),
(13, 'Qu''est-ce que le management autoritaire ?', 'Le manager décide seul', 'Le manager consulte les employés', 'Le manager délègue', 'Le manager ne décide pas', 'A'),
(13, 'Qu''est-ce que le management participatif ?', 'Le manager consulte les employés', 'Le manager décide seul', 'Le manager délègue', 'Le manager ne décide pas', 'A'),
(13, 'Qu''est-ce que le management délégatif ?', 'Le manager confie des responsabilités', 'Le manager décide seul', 'Le manager consulte les employés', 'Le manager ne décide pas', 'A'),
(13, 'Quels sont les niveaux du management ?', 'Stratégique, tactique, opérationnel', 'Seulement stratégique', 'Seulement tactique', 'Seulement opérationnel', 'A'),
(13, 'Qu''est-ce que le management stratégique ?', 'Les décisions à long terme', 'Les décisions à court terme', 'Les décisions quotidiennes', 'Les décisions financières', 'A'),
(13, 'Qu''est-ce que le management tactique ?', 'Les décisions à moyen terme', 'Les décisions à long terme', 'Les décisions quotidiennes', 'Les décisions financières', 'A'),
(13, 'Qu''est-ce que le management opérationnel ?', 'La gestion quotidienne', 'Les décisions à long terme', 'Les décisions à moyen terme', 'Les décisions financières', 'A'),
(13, 'Qu''est-ce que la communication en management ?', 'La transmission d''informations', 'La vente de produits', 'La production de biens', 'La gestion financière', 'A'),
(13, 'Quels sont les types de communication ?', 'Interne et externe', 'Seulement interne', 'Seulement externe', 'Seulement formelle', 'A'),
(13, 'Qu''est-ce que la motivation ?', 'Ce qui pousse les employés à agir', 'Ce qui les empêche d''agir', 'Ce qui les rend passifs', 'Ce qui les décourage', 'A'),
(13, 'Quels sont les facteurs de motivation ?', 'Salaire, reconnaissance, environnement de travail', 'Seulement le salaire', 'Seulement la reconnaissance', 'Seulement l''environnement', 'A'),
(13, 'Qu''est-ce que la prise de décision ?', 'Le choix de la meilleure solution', 'L''absence de choix', 'La fuite des décisions', 'L''ignorance des problèmes', 'A'),
(13, 'Quelles sont les étapes de la décision ?', 'Identifier, chercher, choisir, appliquer, évaluer', 'Seulement choisir', 'Seulement appliquer', 'Seulement évaluer', 'A'),
(13, 'Qu''est-ce que l''esprit d''équipe ?', 'La collaboration entre les membres', 'La compétition entre les membres', 'L''isolement des membres', 'L''ignorance des membres', 'A'),
(13, 'Qu''est-ce que la culture d''entreprise ?', 'L''ensemble des valeurs et normes partagées', 'Le chiffre d''affaires', 'Le bénéfice', 'Les investissements', 'A');

-- Quiz Niveau 2 - Management
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Introduction au management',
  'Testez vos connaissances approfondies en management (Niveau 2)',
  'BAC1',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(14, 'Qu''est-ce que la planification stratégique ?', 'La définition des objectifs à long terme', 'La définition des objectifs quotidiens', 'La définition des objectifs financiers', 'La définition des objectifs marketing', 'A'),
(14, 'Qu''est-ce que la gestion des ressources humaines ?', 'La gestion des employés', 'La gestion des finances', 'La gestion des stocks', 'La gestion des ventes', 'A'),
(14, 'Quels sont les processus RH ?', 'Recrutement, formation, évaluation', 'Seulement le recrutement', 'Seulement la formation', 'Seulement l''évaluation', 'A'),
(14, 'Qu''est-ce que le recrutement ?', 'Le processus d''embauche', 'Le processus de licenciement', 'Le processus de formation', 'Le processus d''évaluation', 'A'),
(14, 'Qu''est-ce que la formation ?', 'Le développement des compétences des employés', 'L''embauche des employés', 'Le licenciement des employés', 'L''évaluation des employés', 'A'),
(14, 'Qu''est-ce que l''évaluation des performances ?', 'La mesure du travail des employés', 'Le recrutement', 'La formation', 'Le licenciement', 'A'),
(14, 'Quels sont les types de récompenses ?', 'Financières et non financières', 'Seulement financières', 'Seulement non financières', 'Seulement les promotions', 'A'),
(14, 'Qu''est-ce que la délégation ?', 'Le transfert de responsabilités', 'Le transfert de propriété', 'Le transfert d''argent', 'Le transfert d''informations', 'A'),
(14, 'Quels sont les avantages de la délégation ?', 'Développe l''autonomie, motive', 'Réduit l''efficacité', 'Démotive les employés', 'Crée des conflits', 'A'),
(14, 'Qu''est-ce que le contrôle de gestion ?', 'La mesure des performances par rapport aux objectifs', 'Le contrôle des employés', 'Le contrôle des finances', 'Le contrôle des stocks', 'A'),
(14, 'Quels sont les outils du contrôle de gestion ?', 'Tableaux de bord, budgets, rapports', 'Seulement les budgets', 'Seulement les tableaux de bord', 'Seulement les rapports', 'A'),
(14, 'Qu''est-ce que le tableau de bord ?', 'Un outil de suivi des indicateurs clés', 'Un tableau financier', 'Un tableau de bord d''une voiture', 'Un tableau statistique', 'A'),
(14, 'Quels sont les indicateurs clés de performance ?', 'KPI - Key Performance Indicators', 'Indicateurs financiers', 'Indicateurs de production', 'Indicateurs de vente', 'A'),
(14, 'Qu''est-ce que le management par objectifs ?', 'Une méthode de gestion basée sur des objectifs', 'Une méthode de vente', 'Une méthode de production', 'Une méthode de communication', 'A'),
(14, 'Quels sont les avantages du management par objectifs ?', 'Clarté, motivation, alignement', 'Confusion, démotivation, désalignement', 'Complexité, lenteur', 'Rigidité, bureaucratie', 'A'),
(14, 'Qu''est-ce que le changement organisationnel ?', 'La transformation de l''organisation', 'La stabilité de l''organisation', 'L''immobilisme de l''organisation', 'L''absence de changement', 'A'),
(14, 'Quels sont les freins au changement ?', 'Résistance, peur, habitudes', 'Acceptation, motivation, enthousiasme', 'Innovation, créativité, progrès', 'Adaptation, flexibilité, agilité', 'A'),
(14, 'Qu''est-ce que la culture organisationnelle ?', 'Les valeurs et normes partagées', 'Les finances de l''organisation', 'Les structures de l''organisation', 'Les stratégies de l''organisation', 'A'),
(14, 'Quels sont les types de structure organisationnelle ?', 'Fonctionnelle, divisionnelle, matricielle', 'Seulement fonctionnelle', 'Seulement divisionnelle', 'Seulement matricielle', 'A'),
(14, 'Qu''est-ce que la structure fonctionnelle ?', 'Organisation par fonctions', 'Organisation par produits', 'Organisation par clients', 'Organisation par régions', 'A'),
(14, 'Qu''est-ce que la structure divisionnelle ?', 'Organisation par divisions (produits, régions)', 'Organisation par fonctions', 'Organisation par clients', 'Organisation par projets', 'A'),
(14, 'Qu''est-ce que la structure matricielle ?', 'Structure avec double hiérarchie', 'Structure avec hiérarchie unique', 'Structure sans hiérarchie', 'Structure en réseau', 'A'),
(14, 'Qu''est-ce que la gouvernance d''entreprise ?', 'Le système de direction et de contrôle', 'Le système de production', 'Le système de vente', 'Le système de distribution', 'A'),
(14, 'Quels sont les organes de gouvernance ?', 'Conseil d''administration, direction générale', 'Seulement le conseil d''administration', 'Seulement la direction générale', 'Seulement les actionnaires', 'A'),
(14, 'Qu''est-ce que la RSE (Responsabilité Sociale des Entreprises) ?', 'L''engagement social et environnemental de l''entreprise', 'La rentabilité de l''entreprise', 'La croissance de l''entreprise', 'La productivité de l''entreprise', 'A');

-- Quiz Niveau 3 - Management
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Introduction au management',
  'Testez vos connaissances avancées en management (Niveau 3)',
  'BAC1',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(15, 'Qu''est-ce que le management stratégique ?', 'La formulation et la mise en œuvre de la stratégie', 'La gestion quotidienne', 'La gestion financière', 'La gestion des ressources humaines', 'A'),
(15, 'Quels sont les niveaux de la stratégie ?', 'Corporative, business, fonctionnelle', 'Seulement corporative', 'Seulement business', 'Seulement fonctionnelle', 'A'),
(15, 'Qu''est-ce que la stratégie corporative ?', 'La stratégie globale de l''entreprise', 'La stratégie d''une division', 'La stratégie d''une fonction', 'La stratégie d''un produit', 'A'),
(15, 'Qu''est-ce que la stratégie business ?', 'La stratégie d''une unité d''affaires', 'La stratégie globale', 'La stratégie fonctionnelle', 'La stratégie opérationnelle', 'A'),
(15, 'Qu''est-ce que la stratégie fonctionnelle ?', 'La stratégie d''une fonction (marketing, finance, RH)', 'La stratégie globale', 'La stratégie business', 'La stratégie corporative', 'A'),
(15, 'Quels sont les outils d''analyse stratégique ?', 'PESTEL, Porter, SWOT', 'Seulement PESTEL', 'Seulement Porter', 'Seulement SWOT', 'A'),
(15, 'Qu''est-ce que l''analyse SWOT ?', 'Forces, Faiblesses, Opportunités, Menaces', 'Forces, Faiblesses, Options, Tactiques', 'Stratégies, Wall, Objectifs, Tactiques', 'Succès, Wall, Objectifs, Temps', 'A'),
(15, 'Qu''est-ce que l''analyse PESTEL ?', 'Analyse de l''environnement externe', 'Analyse interne', 'Analyse financière', 'Analyse marketing', 'A'),
(15, 'Quels sont les éléments de PESTEL ?', 'Politique, Économique, Social, Technologique, Écologique, Légal', 'Politique, Économique, Stratégique, Tactique, Écologique, Légal', 'Politique, Économique, Social, Technologique, Écologique, Légal', 'Politique, Économique, Social, Technologique, Écologique, Légal', 'A'),
(15, 'Qu''est-ce que le modèle de Porter ?', 'Les cinq forces concurrentielles', 'Les quatre forces concurrentielles', 'Les six forces concurrentielles', 'Les trois forces concurrentielles', 'A'),
(15, 'Quelles sont les forces de Porter ?', 'Concurrence, entrants, substituts, fournisseurs, clients', 'Concurrence, entrants, substituts, fournisseurs, distributeurs', 'Concurrence, entrants, substituts, fournisseurs, actionnaires', 'Concurrence, entrants, substituts, fournisseurs, clients', 'A'),
(15, 'Qu''est-ce que l''avantage concurrentiel ?', 'Un avantage sur les concurrents', 'Un avantage sur les fournisseurs', 'Un avantage sur les clients', 'Un avantage sur les actionnaires', 'A'),
(15, 'Quels sont les types d''avantage concurrentiel ?', 'Coût et différenciation', 'Qualité et prix', 'Service et rapidité', 'Innovation et tradition', 'A'),
(15, 'Qu''est-ce que la chaîne de valeur ?', 'L''ensemble des activités qui créent de la valeur', 'La chaîne de production', 'La chaîne de distribution', 'La chaîne de financement', 'A'),
(15, 'Quels sont les activités de la chaîne de valeur ?', 'Principales et de soutien', 'Seulement principales', 'Seulement de soutien', 'Seulement logistiques', 'A'),
(15, 'Qu''est-ce que la gestion de la qualité ?', 'L''assurance de la qualité des produits/services', 'La gestion des prix', 'La gestion des délais', 'La gestion des coûts', 'A'),
(15, 'Quels sont les outils de la qualité ?', 'Six Sigma, Kaizen, TQM', 'Seulement Six Sigma', 'Seulement Kaizen', 'Seulement TQM', 'A'),
(15, 'Qu''est-ce que le Six Sigma ?', 'Une méthode de réduction des défauts', 'Une méthode de production', 'Une méthode de vente', 'Une méthode de finance', 'A'),
(15, 'Qu''est-ce que le Kaizen ?', 'Une approche d''amélioration continue', 'Une approche de production de masse', 'Une approche de vente', 'Une approche de finance', 'A'),
(15, 'Qu''est-ce que le TQM (Total Quality Management) ?', 'La gestion de la qualité totale', 'La gestion des coûts', 'La gestion des délais', 'La gestion des ressources', 'A'),
(15, 'Qu''est-ce que l''innovation managériale ?', 'De nouvelles façons de gérer', 'De nouvelles technologies', 'De nouveaux produits', 'De nouveaux marchés', 'A'),
(15, 'Quels sont les types d''innovation ?', 'Produit, processus, organisation', 'Seulement produit', 'Seulement processus', 'Seulement organisation', 'A'),
(15, 'Qu''est-ce que le lean management ?', 'Une approche de réduction des gaspillages', 'Une approche de production de masse', 'Une approche de vente', 'Une approche de finance', 'A'),
(15, 'Quels sont les principes du lean ?', 'Valeur, flux, perfection', 'Coût, qualité, délai', 'Production, vente, distribution', 'Planification, organisation, contrôle', 'A'),
(15, 'Qu''est-ce que le management agile ?', 'Une approche flexible et itérative', 'Une approche rigide et planifiée', 'Une approche lente et bureaucratique', 'Une approche centralisée', 'A');

-- Quiz Niveau 4 - Management
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Introduction au management',
  'Testez vos connaissances expertes en management (Niveau 4)',
  'BAC1',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(16, 'Qu''est-ce que la gouvernance d''entreprise ?', 'Le système de direction et de contrôle', 'Le système de production', 'Le système de vente', 'Le système de distribution', 'A'),
(16, 'Quels sont les modèles de gouvernance ?', 'Actionnarial, partenarial', 'Seulement actionnarial', 'Seulement partenarial', 'Seulement managérial', 'A'),
(16, 'Qu''est-ce que le modèle actionnarial ?', 'La gouvernance centrée sur les actionnaires', 'La gouvernance centrée sur les employés', 'La gouvernance centrée sur les clients', 'La gouvernance centrée sur la société', 'A'),
(16, 'Qu''est-ce que le modèle partenarial ?', 'La gouvernance prenant en compte toutes les parties prenantes', 'La gouvernance centrée sur les actionnaires', 'La gouvernance centrée sur les dirigeants', 'La gouvernance centrée sur l''État', 'A'),
(16, 'Quels sont les parties prenantes ?', 'Actionnaires, employés, clients, fournisseurs, société', 'Seulement les actionnaires', 'Seulement les employés', 'Seulement les clients', 'A'),
(16, 'Qu''est-ce que l''éthique des affaires ?', 'Les principes moraux dans les affaires', 'Les principes économiques', 'Les principes juridiques', 'Les principes politiques', 'A'),
(16, 'Quels sont les enjeux éthiques en management ?', 'Corruption, discrimination, environnement', 'Seulement la corruption', 'Seulement la discrimination', 'Seulement l''environnement', 'A'),
(16, 'Qu''est-ce que la diversité en entreprise ?', 'La diversité des profils des employés', 'La diversité des produits', 'La diversité des marchés', 'La diversité des stratégies', 'A'),
(16, 'Quels sont les avantages de la diversité ?', 'Innovation, créativité, meilleure prise de décision', 'Conformité, tradition, homogénéité', 'Stabilité, prévisibilité, uniformité', 'Simplicité, rapidité, efficacité', 'A'),
(16, 'Qu''est-ce que l''inclusion ?', 'L''intégration de tous les profils', 'L''exclusion de certains profils', 'La séparation des profils', 'L''ignorance des profils', 'A'),
(16, 'Qu''est-ce que le management interculturel ?', 'La gestion des équipes multiculturelles', 'La gestion des finances', 'La gestion des stocks', 'La gestion des ventes', 'A'),
(16, 'Quels sont les défis du management interculturel ?', 'Communication, valeurs, pratiques', 'Seulement la communication', 'Seulement les valeurs', 'Seulement les pratiques', 'A'),
(16, 'Qu''est-ce que le leadership transformationnel ?', 'Un leadership qui inspire et transforme', 'Un leadership qui commande', 'Un leadership qui contrôle', 'Un leadership qui délègue', 'A'),
(16, 'Qu''est-ce que le leadership serviteur ?', 'Un leadership centré sur le service aux autres', 'Un leadership centré sur soi', 'Un leadership centré sur le profit', 'Un leadership centré sur le pouvoir', 'A'),
(16, 'Qu''est-ce que la gestion des conflits ?', 'La résolution des désaccords', 'La création de conflits', 'L''ignorance des conflits', 'L''évitement des conflits', 'A'),
(16, 'Quels sont les modes de résolution des conflits ?', 'Collaboration, compromis, évitement', 'Seulement la collaboration', 'Seulement le compromis', 'Seulement l''évitement', 'A'),
(16, 'Qu''est-ce que la négociation ?', 'Un processus de discussion pour trouver un accord', 'Un processus de confrontation', 'Un processus de fuite', 'Un processus d''imposition', 'A'),
(16, 'Quels sont les styles de négociation ?', 'Compétitif, collaboratif, compromis', 'Seulement compétitif', 'Seulement collaboratif', 'Seulement compromis', 'A'),
(16, 'Qu''est-ce que le management de projet ?', 'La gestion des projets', 'La gestion des finances', 'La gestion des stocks', 'La gestion des ventes', 'A'),
(16, 'Quels sont les phases d''un projet ?', 'Initiation, planification, exécution, clôture', 'Seulement la planification', 'Seulement l''exécution', 'Seulement la clôture', 'A'),
(16, 'Qu''est-ce que le chef de projet ?', 'La personne qui coordonne le projet', 'La personne qui finance le projet', 'La personne qui vend le projet', 'La personne qui distribue le projet', 'A'),
(16, 'Quels sont les outils de gestion de projet ?', 'Gantt, PERT, agile', 'Seulement Gantt', 'Seulement PERT', 'Seulement agile', 'A'),
(16, 'Qu''est-ce que le management du risque ?', 'L''identification et la gestion des risques', 'L''évitement des risques', 'L''acceptation des risques', 'L''ignorance des risques', 'A'),
(16, 'Quels sont les types de risques ?', 'Stratégiques, opérationnels, financiers', 'Seulement stratégiques', 'Seulement opérationnels', 'Seulement financiers', 'A'),
(16, 'Qu''est-ce que le management du changement ?', 'La gestion des transformations organisationnelles', 'La gestion de la stabilité', 'La gestion de l''immobilisme', 'La gestion de la routine', 'A');

-- ============================================
-- 5. MATHÉMATIQUES FINANCIÈRES I
-- ============================================

-- Quiz Niveau 1 - Maths financières
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Mathématiques financières I',
  'Testez vos connaissances de base en mathématiques financières (Niveau 1)',
  'BAC1',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(17, 'Qu''est-ce que l''intérêt simple ?', 'Intérêt calculé sur le capital initial uniquement', 'Intérêt calculé sur le capital + intérêts', 'Intérêt calculé sur les intérêts uniquement', 'Intérêt calculé sur le capital final', 'A'),
(17, 'Quelle est la formule de l''intérêt simple ?', 'I = C × t × n', 'I = C × (1+t)ⁿ', 'A = C + I', 'A = C(1+t)ⁿ', 'A'),
(17, 'Que signifie C dans la formule de l''intérêt simple ?', 'Le capital', 'Le taux d''intérêt', 'La durée', 'L''intérêt', 'A'),
(17, 'Que signifie t dans la formule de l''intérêt simple ?', 'Le taux d''intérêt', 'Le capital', 'La durée', 'L''intérêt', 'A'),
(17, 'Que signifie n dans la formule de l''intérêt simple ?', 'La durée', 'Le capital', 'Le taux d''intérêt', 'L''intérêt', 'A'),
(17, 'Comment calcule-t-on la valeur acquise en intérêt simple ?', 'A = C + I', 'A = C × I', 'A = C ÷ I', 'A = C - I', 'A'),
(17, 'Si C = 10 000, t = 10%, n = 2 ans, quel est l''intérêt simple ?', '2 000', '1 000', '3 000', '4 000', 'A'),
(17, 'Si C = 10 000, t = 10%, n = 2 ans, quelle est la valeur acquise ?', '12 000', '11 000', '13 000', '14 000', 'A'),
(17, 'Qu''est-ce que l''intérêt composé ?', 'Intérêt calculé sur le capital + intérêts', 'Intérêt calculé sur le capital initial uniquement', 'Intérêt calculé sur les intérêts uniquement', 'Intérêt calculé sur le capital final', 'A'),
(17, 'Quelle est la formule de l''intérêt composé ?', 'A = C(1+t)ⁿ', 'A = C + I', 'I = C × t × n', 'I = C × (1+t)ⁿ', 'A'),
(17, 'Si C = 10 000, t = 10%, n = 2 ans, quelle est la valeur acquise en intérêt composé ?', '12 100', '12 000', '11 000', '13 000', 'A'),
(17, 'Quelle est la différence entre l''intérêt simple et l''intérêt composé ?', 'Simple : progression régulière, Composé : progression plus rapide', 'Simple : progression rapide, Composé : progression régulière', 'Ils sont identiques', 'Simple est toujours plus grand', 'A'),
(17, 'Qu''est-ce que la capitalisation ?', 'Le calcul de la valeur future d''un capital', 'Le calcul de la valeur actuelle d''un capital', 'Le calcul de l''intérêt', 'Le calcul de la durée', 'A'),
(17, 'Qu''est-ce que l''actualisation ?', 'Le calcul de la valeur actuelle d''un capital futur', 'Le calcul de la valeur future d''un capital', 'Le calcul de l''intérêt', 'Le calcul de la durée', 'A'),
(17, 'Quelle est la formule de l''actualisation ?', 'C = A / (1+t)ⁿ', 'A = C(1+t)ⁿ', 'I = C × t × n', 'A = C + I', 'A'),
(17, 'Qu''est-ce qu''un taux d''intérêt ?', 'Le prix de l''argent', 'Le prix d''un bien', 'Le prix d''un service', 'Le prix d''une action', 'A'),
(17, 'Quels sont les types de taux d''intérêt ?', 'Nominal, effectif, proportionnel', 'Seulement nominal', 'Seulement effectif', 'Seulement proportionnel', 'A'),
(17, 'Qu''est-ce que le taux d''intérêt nominal ?', 'Le taux annoncé', 'Le taux réel', 'Le taux effectif', 'Le taux proportionnel', 'A'),
(17, 'Qu''est-ce que le taux d''intérêt effectif ?', 'Le taux réel après prise en compte des frais', 'Le taux annoncé', 'Le taux nominal', 'Le taux proportionnel', 'A'),
(17, 'Qu''est-ce que la durée en mathématiques financières ?', 'La période de placement', 'Le montant placé', 'Le taux d''intérêt', 'L''intérêt', 'A'),
(17, 'Quelles sont les unités de durée ?', 'Années, mois, jours', 'Seulement les années', 'Seulement les mois', 'Seulement les jours', 'A'),
(17, 'Comment convertir des mois en années ?', 'Diviser par 12', 'Multiplier par 12', 'Diviser par 360', 'Multiplier par 360', 'A'),
(17, 'Comment convertir des jours en années (base 360) ?', 'Diviser par 360', 'Multiplier par 360', 'Diviser par 12', 'Multiplier par 12', 'A'),
(17, 'Comment convertir des jours en années (base 365) ?', 'Diviser par 365', 'Multiplier par 365', 'Diviser par 360', 'Multiplier par 360', 'A'),
(17, 'Qu''est-ce que la valeur acquise ?', 'Le capital + les intérêts', 'Le capital initial', 'Les intérêts', 'La perte', 'A');

-- Quiz Niveau 2 - Maths financières
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Mathématiques financières I',
  'Testez vos connaissances approfondies en mathématiques financières (Niveau 2)',
  'BAC1',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(18, 'Qu''est-ce que l''escompte ?', 'L''actualisation d''un effet de commerce', 'La capitalisation d''un capital', 'L''intérêt simple', 'L''intérêt composé', 'A'),
(18, 'Comment calcule-t-on l''escompte ?', 'E = V × t × n', 'E = C × t × n', 'E = A / (1+t)ⁿ', 'E = C(1+t)ⁿ', 'A'),
(18, 'Qu''est-ce que la valeur actuelle d''un effet ?', 'V = E / (1 + t × n)', 'V = E × (1 + t × n)', 'V = E + I', 'V = E - I', 'A'),
(18, 'Qu''est-ce qu''un emprunt ?', 'Un prêt d''argent', 'Un placement d''argent', 'Un investissement', 'Une épargne', 'A'),
(18, 'Quels sont les types d''emprunt ?', 'In fine, amortissable, à annuités constantes', 'Seulement in fine', 'Seulement amortissable', 'Seulement à annuités constantes', 'A'),
(18, 'Qu''est-ce que le remboursement in fine ?', 'Remboursement du capital à la fin', 'Remboursement progressif', 'Remboursement anticipé', 'Remboursement partiel', 'A'),
(18, 'Qu''est-ce que le remboursement amortissable ?', 'Remboursement progressif du capital', 'Remboursement du capital à la fin', 'Remboursement anticipé', 'Remboursement partiel', 'A'),
(18, 'Qu''est-ce qu''une annuité ?', 'Un paiement périodique constant', 'Un paiement unique', 'Un paiement variable', 'Un paiement à la fin', 'A'),
(18, 'Qu''est-ce que la valeur acquise d''une annuité ?', 'La valeur future d''une série de paiements', 'La valeur actuelle d''une série de paiements', 'Le montant d''un paiement', 'Le nombre de paiements', 'A'),
(18, 'Quelle est la formule de la valeur acquise d''une annuité ?', 'A = C × ((1+t)ⁿ - 1) / t', 'A = C × (1 - (1+t)⁻ⁿ) / t', 'A = C × (1+t)ⁿ', 'A = C × t × n', 'A'),
(18, 'Qu''est-ce que la valeur actuelle d''une annuité ?', 'La valeur présente d''une série de paiements', 'La valeur future d''une série de paiements', 'Le montant d''un paiement', 'Le nombre de paiements', 'A'),
(18, 'Quelle est la formule de la valeur actuelle d''une annuité ?', 'V = C × (1 - (1+t)⁻ⁿ) / t', 'V = C × ((1+t)ⁿ - 1) / t', 'V = C × (1+t)ⁿ', 'V = C × t × n', 'A'),
(18, 'Qu''est-ce qu''un emprunt obligataire ?', 'Un emprunt avec des titres', 'Un emprunt bancaire', 'Un prêt personnel', 'Un crédit relais', 'A'),
(18, 'Qu''est-ce que le coupon d''une obligation ?', 'L''intérêt payé périodiquement', 'Le prix d''une obligation', 'Le remboursement d''une obligation', 'La durée d''une obligation', 'A'),
(18, 'Qu''est-ce que la valeur nominale d''une obligation ?', 'La valeur faciale de l''obligation', 'Le prix de marché', 'Le coupon', 'Le remboursement', 'A'),
(18, 'Qu''est-ce que le taux de rendement actuariel ?', 'Le taux qui égalise le prix et les flux futurs', 'Le taux nominal', 'Le taux d''intérêt simple', 'Le taux d''intérêt composé', 'A'),
(18, 'Qu''est-ce que la durée de vie moyenne ?', 'La durée moyenne de remboursement', 'La durée totale de l''emprunt', 'La durée de la première échéance', 'La durée de la dernière échéance', 'A'),
(18, 'Qu''est-ce que le coût total d''un emprunt ?', 'La somme des intérêts et des frais', 'Le capital emprunté', 'Les intérêts seulement', 'Les frais seulement', 'A'),
(18, 'Quels sont les frais liés à un emprunt ?', 'Frais de dossier, assurance, garanties', 'Seulement les frais de dossier', 'Seulement l''assurance', 'Seulement les garanties', 'A'),
(18, 'Qu''est-ce que le taux annuel effectif global (TAEG) ?', 'Le coût total réel de l''emprunt', 'Le taux nominal', 'Le taux d''intérêt simple', 'Le taux d''intérêt composé', 'A'),
(18, 'Qu''est-ce que l''assurance emprunteur ?', 'Une assurance qui couvre le remboursement', 'Une assurance qui couvre le bien', 'Une assurance qui couvre la vie', 'Une assurance qui couvre la santé', 'A'),
(18, 'Qu''est-ce que la garantie d''un emprunt ?', 'Les sûretés données à la banque', 'Le montant de l''emprunt', 'La durée de l''emprunt', 'Le taux de l''emprunt', 'A'),
(18, 'Quels sont les types de garantie ?', 'Hypothèque, caution, nantissement', 'Seulement l''hypothèque', 'Seulement la caution', 'Seulement le nantissement', 'A'),
(18, 'Qu''est-ce que la capacité d''emprunt ?', 'Le montant maximum que l''on peut emprunter', 'Le montant que l''on veut emprunter', 'Le montant que l''on peut rembourser', 'Le montant que l''on peut épargner', 'A'),
(18, 'Quels sont les critères d''octroi d''un prêt ?', 'Revenus, garanties, historique de crédit', 'Seulement les revenus', 'Seulement les garanties', 'Seulement l''historique de crédit', 'A');

-- Quiz Niveau 3 - Maths financières
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Mathématiques financières I',
  'Testez vos connaissances avancées en mathématiques financières (Niveau 3)',
  'BAC1',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(19, 'Qu''est-ce que le tableau d''amortissement ?', 'Un tableau de remboursement progressif', 'Un tableau des intérêts', 'Un tableau des capitaux', 'Un tableau des taux', 'A'),
(19, 'Quelles sont les colonnes d''un tableau d''amortissement ?', 'Période, Capital restant, Annuité, Intérêt, Remboursement', 'Période, Capital initial, Intérêt', 'Période, Capital restant, Annuité', 'Période, Intérêt, Remboursement', 'A'),
(19, 'Comment calcule-t-on l''intérêt dans un tableau d''amortissement ?', 'Capital restant × Taux', 'Annuité - Capital remboursé', 'Capital initial × Taux', 'Capital restant / Taux', 'A'),
(19, 'Comment calcule-t-on le remboursement dans un tableau d''amortissement ?', 'Annuité - Intérêt', 'Annuité + Intérêt', 'Capital restant / Durée', 'Capital initial / Durée', 'A'),
(19, 'Qu''est-ce que l''annuité constante ?', 'Des paiements égaux sur toute la durée', 'Des paiements variables', 'Des paiements croissants', 'Des paiements décroissants', 'A'),
(19, 'Qu''est-ce que le remboursement constant ?', 'Des remboursements égaux de capital', 'Des remboursements variables', 'Des remboursements croissants', 'Des remboursements décroissants', 'A'),
(19, 'Comment varie l''intérêt dans un tableau d''amortissement ?', 'Il diminue', 'Il augmente', 'Il reste constant', 'Il varie aléatoirement', 'A'),
(19, 'Comment varie le remboursement dans un tableau d''amortissement ?', 'Il augmente', 'Il diminue', 'Il reste constant', 'Il varie aléatoirement', 'A'),
(19, 'Comment varie l''annuité dans un prêt à remboursement constant ?', 'Elle diminue', 'Elle augmente', 'Elle reste constante', 'Elle varie aléatoirement', 'A'),
(19, 'Qu''est-ce que le taux d''intérêt variable ?', 'Un taux qui évolue dans le temps', 'Un taux fixe', 'Un taux unique', 'Un taux nul', 'A'),
(19, 'Quels sont les indices de référence pour les taux variables ?', 'Euribor, LIBOR, taux de la BCE', 'Seulement l''Euribor', 'Seulement le LIBOR', 'Seulement le taux de la BCE', 'A'),
(19, 'Qu''est-ce que l''actualisation en mathématiques financières ?', 'Le calcul de la valeur présente', 'Le calcul de la valeur future', 'Le calcul de l''intérêt', 'Le calcul de la durée', 'A'),
(19, 'Quelle est la formule de l''actualisation d''un flux unique ?', 'V = F / (1+t)ⁿ', 'V = F × (1+t)ⁿ', 'V = F + I', 'V = F - I', 'A'),
(19, 'Qu''est-ce que le taux d''actualisation ?', 'Le taux utilisé pour actualiser les flux futurs', 'Le taux d''intérêt nominal', 'Le taux d''intérêt simple', 'Le taux d''intérêt composé', 'A'),
(19, 'Qu''est-ce que la valeur nette actuelle ?', 'La somme des flux actualisés moins l''investissement', 'La somme des flux futurs', 'La somme des flux passés', 'La somme des flux non actualisés', 'A'),
(19, 'Qu''est-ce que le taux de rentabilité interne ?', 'Le taux qui annule la valeur nette actuelle', 'Le taux d''intérêt', 'Le taux d''inflation', 'Le taux de croissance', 'A'),
(19, 'Quels sont les critères de choix d''investissement ?', 'VAN, TRI, délai de récupération', 'Seulement la VAN', 'Seulement le TRI', 'Seulement le délai de récupération', 'A'),
(19, 'Qu''est-ce que le délai de récupération ?', 'Le temps nécessaire pour récupérer l''investissement', 'Le temps de production', 'Le temps de vente', 'Le temps de paiement', 'A'),
(19, 'Qu''est-ce que l''inflation en mathématiques financières ?', 'La hausse générale des prix', 'La baisse générale des prix', 'La stabilité des prix', 'La fluctuation des prix', 'A'),
(19, 'Comment l''inflation affecte-t-elle les taux ?', 'Les taux réels sont les taux nominaux moins l''inflation', 'Les taux réels sont les taux nominaux plus l''inflation', 'L''inflation n''affecte pas les taux', 'Les taux réels sont égaux aux taux nominaux', 'A'),
(19, 'Qu''est-ce que le taux réel ?', 'Le taux nominal moins l''inflation', 'Le taux nominal plus l''inflation', 'Le taux nominal', 'Le taux d''inflation', 'A'),
(19, 'Qu''est-ce que le risque en finance ?', 'L''incertitude sur les résultats', 'La certitude des résultats', 'La probabilité de gain', 'La probabilité de perte', 'A'),
(19, 'Quels sont les types de risque ?', 'Risque de taux, de crédit, de marché', 'Seulement le risque de taux', 'Seulement le risque de crédit', 'Seulement le risque de marché', 'A'),
(19, 'Qu''est-ce que la diversification ?', 'La répartition des investissements pour réduire le risque', 'La concentration des investissements', 'L''investissement dans un seul actif', 'L''investissement dans des actifs risqués', 'A'),
(19, 'Qu''est-ce que le rendement ajusté au risque ?', 'Le rendement corrigé du risque', 'Le rendement brut', 'Le rendement net', 'Le rendement nominal', 'A');

-- Quiz Niveau 4 - Maths financières
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Mathématiques financières I',
  'Testez vos connaissances expertes en mathématiques financières (Niveau 4)',
  'BAC1',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(20, 'Qu''est-ce que la duration ?', 'La durée de vie moyenne d''un emprunt', 'La durée totale de l''emprunt', 'La durée de la première échéance', 'La durée de la dernière échéance', 'A'),
(20, 'Comment mesure-t-on la duration ?', 'Moyenne pondérée des échéances', 'Moyenne arithmétique des échéances', 'Médiane des échéances', 'Mode des échéances', 'A'),
(20, 'Qu''est-ce que la convexité ?', 'La courbure de la relation prix-taux', 'La linéarité de la relation prix-taux', 'La pente de la relation prix-taux', 'La constante de la relation prix-taux', 'A'),
(20, 'Quels sont les outils de gestion de taux ?', 'Swap, cap, floor', 'Seulement le swap', 'Seulement le cap', 'Seulement le floor', 'A'),
(20, 'Qu''est-ce que le risque de change ?', 'Le risque lié aux variations de taux de change', 'Le risque lié aux variations de taux d''intérêt', 'Le risque lié aux variations de prix', 'Le risque lié aux variations de volumes', 'A'),
(20, 'Comment se couvre-t-on contre le risque de change ?', 'Contrats à terme, options', 'En ignorant le risque', 'En acceptant le risque', 'En transférant le risque', 'A'),
(20, 'Qu''est-ce que le fonds de roulement ?', 'La différence entre actif circulant et passif circulant', 'La trésorerie disponible', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(20, 'Qu''est-ce que la trésorerie nette ?', 'La différence entre le fonds de roulement et le BFR', 'La trésorerie brute', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(20, 'Qu''est-ce que le besoin en fonds de roulement ?', 'Le besoin de financement du cycle d''exploitation', 'La trésorerie disponible', 'Le capital social', 'Les réserves', 'A'),
(20, 'Quels sont les indicateurs de performance financière ?', 'ROE, ROA, ROI', 'Seulement le ROE', 'Seulement le ROA', 'Seulement le ROI', 'A'),
(20, 'Qu''est-ce que le ROE ?', 'Le retour sur capitaux propres', 'Le retour sur actifs', 'Le retour sur investissement', 'Le retour sur ventes', 'A'),
(20, 'Qu''est-ce que le ROA ?', 'Le retour sur actifs', 'Le retour sur capitaux propres', 'Le retour sur investissement', 'Le retour sur ventes', 'A'),
(20, 'Qu''est-ce que le ROI ?', 'Le retour sur investissement', 'Le retour sur actifs', 'Le retour sur capitaux propres', 'Le retour sur ventes', 'A'),
(20, 'Qu''est-ce que la valeur économique ajoutée (EVA) ?', 'La création de valeur pour les actionnaires', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(20, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(20, 'Qu''est-ce que le coût moyen pondéré du capital (CMPC) ?', 'La moyenne pondérée des coûts des différentes sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(20, 'Quels sont les modes de financement des entreprises ?', 'Fonds propres, dettes, autofinancement', 'Seulement les fonds propres', 'Seulement les dettes', 'Seulement l''autofinancement', 'A'),
(20, 'Qu''est-ce que le financement par capitaux propres ?', 'Le financement par les actionnaires', 'Le financement par les banques', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(20, 'Qu''est-ce que le financement par dette ?', 'Le financement par emprunt', 'Le financement par les actionnaires', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(20, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité', 'L''impact des impôts sur la rentabilité', 'L''impact des charges sur la rentabilité', 'L''impact des produits sur la rentabilité', 'A'),
(20, 'Quels sont les risques liés à l''endettement ?', 'Risque de solvabilité, risque de liquidité', 'Risque de marché', 'Risque de production', 'Risque de distribution', 'A'),
(20, 'Qu''est-ce que le risque de solvabilité ?', 'L''incapacité à rembourser ses dettes', 'L''incapacité à payer ses dettes à court terme', 'L''incapacité à investir', 'L''incapacité à produire', 'A'),
(20, 'Qu''est-ce que le risque de liquidité ?', 'L''incapacité à payer ses dettes à court terme', 'L''incapacité à rembourser ses dettes', 'L''incapacité à investir', 'L''incapacité à produire', 'A'),
(20, 'Quels sont les ratios de liquidité ?', 'Ratio de liquidité générale, ratio de liquidité réduite', 'Seulement le ratio de liquidité générale', 'Seulement le ratio de liquidité réduite', 'Seulement le ratio de liquidité immédiate', 'A'),
(20, 'Qu''est-ce que le ratio de liquidité immédiate ?', 'Trésorerie / Passif circulant', 'Actif circulant / Passif circulant', 'Capitaux propres / Actif', 'Dettes / Capitaux propres', 'A');

-- ============================================
-- 6. STATISTIQUE DESCRIPTIVE
-- ============================================

-- Quiz Niveau 1 - Statistique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Statistique descriptive',
  'Testez vos connaissances de base en statistique (Niveau 1)',
  'BAC1',
  'Economie',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(21, 'Qu''est-ce que la statistique descriptive ?', 'La collecte et l''organisation de données', 'L''analyse de données', 'La prédiction de données', 'La simulation de données', 'A'),
(21, 'Qu''est-ce qu''une population en statistique ?', 'L''ensemble des individus étudiés', 'Un individu', 'Un échantillon', 'Une variable', 'A'),
(21, 'Qu''est-ce qu''un individu en statistique ?', 'Un élément de la population', 'L''ensemble de la population', 'Un échantillon', 'Une variable', 'A'),
(21, 'Qu''est-ce qu''un échantillon ?', 'Une partie de la population', 'L''ensemble de la population', 'Un individu', 'Une variable', 'A'),
(21, 'Qu''est-ce qu''une variable en statistique ?', 'Une caractéristique observée', 'Un individu', 'Une population', 'Un échantillon', 'A'),
(21, 'Quels sont les types de variables ?', 'Qualitatives et quantitatives', 'Seulement qualitatives', 'Seulement quantitatives', 'Seulement discrètes', 'A'),
(21, 'Qu''est-ce qu''une variable qualitative ?', 'Une variable qui décrit une qualité', 'Une variable qui donne un nombre', 'Une variable qui donne une mesure', 'Une variable qui donne une durée', 'A'),
(21, 'Qu''est-ce qu''une variable quantitative ?', 'Une variable qui donne un nombre', 'Une variable qui décrit une qualité', 'Une variable qui donne une catégorie', 'Une variable qui donne un nom', 'A'),
(21, 'Qu''est-ce qu''une variable quantitative discrète ?', 'Des valeurs entières', 'Des valeurs continues', 'Des valeurs qualitatives', 'Des valeurs catégorielles', 'A'),
(21, 'Qu''est-ce qu''une variable quantitative continue ?', 'Toutes les valeurs possibles', 'Des valeurs entières', 'Des valeurs qualitatives', 'Des valeurs catégorielles', 'A'),
(21, 'Qu''est-ce qu''un tableau statistique ?', 'Un tableau qui regroupe les données', 'Un graphique', 'Un diagramme', 'Une courbe', 'A'),
(21, 'Qu''est-ce que l''effectif ?', 'Le nombre d''individus dans une catégorie', 'La valeur d''une variable', 'Le pourcentage d''individus', 'La moyenne des valeurs', 'A'),
(21, 'Qu''est-ce que la fréquence ?', 'Le rapport entre l''effectif et le total', 'Le nombre d''individus', 'La valeur d''une variable', 'La moyenne des valeurs', 'A'),
(21, 'Qu''est-ce qu''un diagramme en barres ?', 'Un graphique pour comparer des catégories', 'Un graphique pour montrer des proportions', 'Un graphique pour montrer des tendances', 'Un graphique pour montrer des corrélations', 'A'),
(21, 'Qu''est-ce qu''un diagramme circulaire ?', 'Un graphique pour montrer des proportions', 'Un graphique pour comparer des catégories', 'Un graphique pour montrer des tendances', 'Un graphique pour montrer des corrélations', 'A'),
(21, 'Qu''est-ce qu''un histogramme ?', 'Un graphique pour une variable quantitative continue', 'Un graphique pour une variable qualitative', 'Un graphique pour des proportions', 'Un graphique pour des tendances', 'A'),
(21, 'Qu''est-ce que la moyenne ?', 'La somme des valeurs divisée par le nombre de valeurs', 'La valeur au milieu', 'La valeur la plus fréquente', 'La valeur maximale', 'A'),
(21, 'Quelle est la formule de la moyenne ?', 'Moyenne = Σx ÷ n', 'Moyenne = Σx × n', 'Moyenne = Σx - n', 'Moyenne = Σx + n', 'A'),
(21, 'Qu''est-ce que la médiane ?', 'La valeur au milieu des données classées', 'La valeur la plus fréquente', 'La somme des valeurs divisée par le nombre', 'La valeur maximale', 'A'),
(21, 'Qu''est-ce que le mode ?', 'La valeur la plus fréquente', 'La valeur au milieu', 'La somme des valeurs divisée par le nombre', 'La valeur maximale', 'A'),
(21, 'Qu''est-ce que l''étendue ?', 'La différence entre la valeur max et la valeur min', 'La somme des valeurs', 'La moyenne des valeurs', 'La médiane des valeurs', 'A'),
(21, 'Quelle est la formule de l''étendue ?', 'Étendue = Maximum - Minimum', 'Étendue = Maximum + Minimum', 'Étendue = Σx ÷ n', 'Étendue = Σx × n', 'A'),
(21, 'Qu''est-ce que la variance ?', 'Une mesure de dispersion autour de la moyenne', 'Une mesure de tendance centrale', 'Une mesure de position', 'Une mesure de forme', 'A'),
(21, 'Qu''est-ce que l''écart type ?', 'La racine carrée de la variance', 'La variance', 'La moyenne', 'La médiane', 'A'),
(21, 'Qu''est-ce qu''un quartile ?', 'La division des données en 4 parties égales', 'La division des données en 2 parties égales', 'La division des données en 10 parties égales', 'La division des données en 100 parties égales', 'A');

-- Quiz Niveau 2 - Statistique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Statistique descriptive',
  'Testez vos connaissances approfondies en statistique (Niveau 2)',
  'BAC1',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(22, 'Comment calcule-t-on la médiane pour un nombre pair de données ?', 'La moyenne des deux valeurs centrales', 'La valeur centrale', 'La valeur la plus fréquente', 'La moyenne de toutes les valeurs', 'A'),
(22, 'Comment calcule-t-on la médiane pour un nombre impair de données ?', 'La valeur centrale', 'La moyenne des deux valeurs centrales', 'La valeur la plus fréquente', 'La moyenne de toutes les valeurs', 'A'),
(22, 'Qu''est-ce que le premier quartile (Q1) ?', 'La valeur où 25% des données sont inférieures', 'La valeur où 50% des données sont inférieures', 'La valeur où 75% des données sont inférieures', 'La valeur où 100% des données sont inférieures', 'A'),
(22, 'Qu''est-ce que le troisième quartile (Q3) ?', 'La valeur où 75% des données sont inférieures', 'La valeur où 25% des données sont inférieures', 'La valeur où 50% des données sont inférieures', 'La valeur où 100% des données sont inférieures', 'A'),
(22, 'Qu''est-ce que l''écart interquartile ?', 'Q3 - Q1', 'Q1 - Q3', 'Q3 + Q1', 'Q3 / Q1', 'A'),
(22, 'Qu''est-ce que le diagramme en boîte (boxplot) ?', 'Un graphique qui résume les quartiles', 'Un graphique qui montre la moyenne', 'Un graphique qui montre la médiane', 'Un graphique qui montre le mode', 'A'),
(22, 'Qu''est-ce qu''une valeur aberrante ?', 'Une valeur très éloignée des autres', 'Une valeur moyenne', 'Une valeur fréquente', 'Une valeur centrale', 'A'),
(22, 'Comment identifie-t-on une valeur aberrante ?', 'Si elle est > Q3 + 1,5 × IQR ou < Q1 - 1,5 × IQR', 'Si elle est > Q3 + IQR', 'Si elle est < Q1 - IQR', 'Si elle est égale à la moyenne', 'A'),
(22, 'Qu''est-ce que la variance ?', 'Une mesure de dispersion autour de la moyenne', 'Une mesure de tendance centrale', 'Une mesure de position', 'Une mesure de forme', 'A'),
(22, 'Qu''est-ce que l''écart type ?', 'La racine carrée de la variance', 'La variance', 'La moyenne', 'La médiane', 'A'),
(22, 'Qu''est-ce que le coefficient de variation ?', 'Écart type / Moyenne', 'Variance / Moyenne', 'Écart type × Moyenne', 'Variance × Moyenne', 'A'),
(22, 'Qu''est-ce que la distribution normale ?', 'Une distribution en forme de cloche', 'Une distribution uniforme', 'Une distribution asymétrique', 'Une distribution bimodale', 'A'),
(22, 'Quelles sont les caractéristiques de la loi normale ?', 'Symétrique, moyenne = médiane = mode', 'Asymétrique, moyenne ≠ médiane', 'Uniforme, toutes les valeurs égales', 'Bimodale, deux modes', 'A'),
(22, 'Qu''est-ce que l''asymétrie (skewness) ?', 'Le degré d''asymétrie de la distribution', 'La dispersion des données', 'La forme de la distribution', 'Le centre de la distribution', 'A'),
(22, 'Qu''est-ce que l''aplatissement (kurtosis) ?', 'Le degré d''aplatissement de la distribution', 'L''asymétrie de la distribution', 'La dispersion des données', 'Le centre de la distribution', 'A'),
(22, 'Qu''est-ce qu''une distribution normale standardisée ?', 'Une distribution avec moyenne 0 et écart type 1', 'Une distribution avec moyenne 1 et écart type 0', 'Une distribution avec moyenne 0 et écart type 0', 'Une distribution avec moyenne 1 et écart type 1', 'A'),
(22, 'Qu''est-ce que la loi de Student ?', 'Une distribution utilisée pour de petits échantillons', 'Une distribution pour de grands échantillons', 'Une distribution symétrique', 'Une distribution asymétrique', 'A'),
(22, 'Qu''est-ce que la loi du chi-deux ?', 'Une distribution pour les variances', 'Une distribution pour les moyennes', 'Une distribution pour les proportions', 'Une distribution pour les corrélations', 'A'),
(22, 'Qu''est-ce que la loi de Fisher ?', 'Une distribution pour les ratios de variances', 'Une distribution pour les moyennes', 'Une distribution pour les proportions', 'Une distribution pour les corrélations', 'A'),
(22, 'Qu''est-ce que l''intervalle de confiance ?', 'Un intervalle qui contient le vrai paramètre avec une certaine probabilité', 'Une valeur unique', 'Une estimation ponctuelle', 'Une valeur exacte', 'A'),
(22, 'Quelle est la formule de l''intervalle de confiance pour la moyenne ?', 'Moyenne ± t × (Écart type / √n)', 'Moyenne ± t × Écart type', 'Moyenne ± t × n', 'Moyenne ± t / (Écart type × √n)', 'A'),
(22, 'Qu''est-ce que le test d''hypothèse ?', 'Une procédure pour décider si une hypothèse est vraie', 'Une procédure pour calculer une moyenne', 'Une procédure pour calculer une variance', 'Une procédure pour calculer une corrélation', 'A'),
(22, 'Qu''est-ce que l''hypothèse nulle (H0) ?', 'L''hypothèse que l''on cherche à rejeter', 'L''hypothèse que l''on cherche à accepter', 'L''hypothèse alternative', 'L''hypothèse vraie', 'A'),
(22, 'Qu''est-ce que l''hypothèse alternative (H1) ?', 'L''hypothèse que l''on cherche à montrer', 'L''hypothèse que l''on cherche à rejeter', 'L''hypothèse nulle', 'L''hypothèse vraie', 'A'),
(22, 'Qu''est-ce que la p-value ?', 'La probabilité d''obtenir les données si H0 est vraie', 'La probabilité que H0 soit vraie', 'La probabilité que H1 soit vraie', 'La probabilité d''erreur', 'A');

-- Quiz Niveau 3 - Statistique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Statistique descriptive',
  'Testez vos connaissances avancées en statistique (Niveau 3)',
  'BAC1',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(23, 'Qu''est-ce que l''analyse de la variance (ANOVA) ?', 'Une méthode pour comparer plusieurs moyennes', 'Une méthode pour comparer deux moyennes', 'Une méthode pour comparer des proportions', 'Une méthode pour comparer des corrélations', 'A'),
(23, 'Quels sont les types d''ANOVA ?', 'ANOVA à un facteur, ANOVA à deux facteurs', 'Seulement ANOVA à un facteur', 'Seulement ANOVA à deux facteurs', 'Seulement ANOVA à trois facteurs', 'A'),
(23, 'Qu''est-ce que l''analyse de régression ?', 'Une méthode pour étudier la relation entre variables', 'Une méthode pour comparer des moyennes', 'Une méthode pour comparer des proportions', 'Une méthode pour comparer des variances', 'A'),
(23, 'Quels sont les types de régression ?', 'Régression linéaire, régression logistique', 'Seulement régression linéaire', 'Seulement régression logistique', 'Seulement régression polynomiale', 'A'),
(23, 'Qu''est-ce que le coefficient de corrélation ?', 'Une mesure de la force de la relation linéaire', 'Une mesure de la force de la relation', 'Une mesure de la direction de la relation', 'Une mesure de la signification de la relation', 'A'),
(23, 'Quelle est la valeur du coefficient de corrélation ?', 'Entre -1 et 1', 'Entre 0 et 1', 'Entre -∞ et +∞', 'Entre 0 et ∞', 'A'),
(23, 'Qu''est-ce que le coefficient de détermination (R²) ?', 'La proportion de variance expliquée', 'La corrélation', 'La pente de la régression', 'L''ordonnée à l''origine', 'A'),
(23, 'Qu''est-ce que la pente dans une régression ?', 'L''effet d''une unité de X sur Y', 'La valeur de Y quand X=0', 'La valeur de X quand Y=0', 'La force de la relation', 'A'),
(23, 'Qu''est-ce que l''ordonnée à l''origine ?', 'La valeur de Y quand X=0', 'L''effet d''une unité de X sur Y', 'La valeur de X quand Y=0', 'La force de la relation', 'A'),
(23, 'Qu''est-ce que l''erreur standard de la régression ?', 'La mesure de la précision des prédictions', 'La mesure de la force de la relation', 'La mesure de la signification de la relation', 'La mesure de la direction de la relation', 'A'),
(23, 'Qu''est-ce que l''analyse des résidus ?', 'L''analyse des erreurs de prédiction', 'L''analyse des variables', 'L''analyse des coefficients', 'L''analyse des données', 'A'),
(23, 'Quels sont les types de données ?', 'Cross-section, time series, panel', 'Seulement cross-section', 'Seulement time series', 'Seulement panel', 'A'),
(23, 'Qu''est-ce que les données cross-section ?', 'Des données sur plusieurs individus à un moment donné', 'Des données sur un individu dans le temps', 'Des données sur plusieurs individus dans le temps', 'Des données sur un individu à un moment donné', 'A'),
(23, 'Qu''est-ce que les données time series ?', 'Des données sur un individu dans le temps', 'Des données sur plusieurs individus à un moment donné', 'Des données sur plusieurs individus dans le temps', 'Des données sur un individu à un moment donné', 'A'),
(23, 'Qu''est-ce que les données panel ?', 'Des données sur plusieurs individus dans le temps', 'Des données sur plusieurs individus à un moment donné', 'Des données sur un individu dans le temps', 'Des données sur un individu à un moment donné', 'A'),
(23, 'Qu''est-ce que l''indice statistique ?', 'Une mesure synthétique pour un phénomène', 'Une valeur moyenne', 'Une valeur médiane', 'Une valeur mode', 'A'),
(23, 'Quels sont les types d''indices ?', 'Prix, volume, valeur', 'Seulement prix', 'Seulement volume', 'Seulement valeur', 'A'),
(23, 'Qu''est-ce que l''indice des prix à la consommation (IPC) ?', 'Un indice qui mesure l''inflation', 'Un indice qui mesure la production', 'Un indice qui mesure le chômage', 'Un indice qui mesure le PIB', 'A'),
(23, 'Qu''est-ce que le taux de croissance ?', 'La variation relative d''une variable', 'La variation absolue d''une variable', 'La valeur d''une variable', 'La moyenne d''une variable', 'A'),
(23, 'Comment calcule-t-on le taux de croissance ?', '(Valeur finale - Valeur initiale) / Valeur initiale', '(Valeur finale - Valeur initiale) × Valeur initiale', '(Valeur finale + Valeur initiale) / Valeur initiale', '(Valeur finale / Valeur initiale) - 1', 'A'),
(23, 'Qu''est-ce que la série temporelle ?', 'Une succession de données dans le temps', 'Une succession de données dans l''espace', 'Une succession de données sur plusieurs individus', 'Une succession de données sur plusieurs variables', 'A'),
(23, 'Quels sont les composantes d''une série temporelle ?', 'Tendance, saisonnalité, cycle, résidu', 'Seulement la tendance', 'Seulement la saisonnalité', 'Seulement le cycle', 'A'),
(23, 'Qu''est-ce que la lissage exponentiel ?', 'Une méthode de prévision des séries temporelles', 'Une méthode de calcul de moyenne', 'Une méthode de calcul de variance', 'Une méthode de calcul de corrélation', 'A'),
(23, 'Qu''est-ce que le modèle ARIMA ?', 'Un modèle de prévision des séries temporelles', 'Un modèle de régression', 'Un modèle d''ANOVA', 'Un modèle de classification', 'A'),
(23, 'Qu''est-ce que le test de stationnarité ?', 'Un test pour vérifier si une série est stationnaire', 'Un test pour vérifier si une série est corrélée', 'Un test pour vérifier si une série est indépendante', 'Un test pour vérifier si une série est normale', 'A');

-- Quiz Niveau 4 - Statistique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Statistique descriptive',
  'Testez vos connaissances expertes en statistique (Niveau 4)',
  'BAC1',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(24, 'Qu''est-ce que l''analyse factorielle ?', 'Une méthode de réduction de dimension', 'Une méthode de classification', 'Une méthode de régression', 'Une méthode de test d''hypothèse', 'A'),
(24, 'Qu''est-ce que l''analyse en composantes principales (ACP) ?', 'Une méthode de réduction de dimension avec variables quantitatives', 'Une méthode de réduction de dimension avec variables qualitatives', 'Une méthode de classification', 'Une méthode de régression', 'A'),
(24, 'Qu''est-ce que l''analyse des correspondances ?', 'Une méthode de réduction de dimension avec variables qualitatives', 'Une méthode de réduction de dimension avec variables quantitatives', 'Une méthode de classification', 'Une méthode de régression', 'A'),
(24, 'Qu''est-ce que le clustering ?', 'Une méthode de classification non supervisée', 'Une méthode de classification supervisée', 'Une méthode de régression', 'Une méthode de test d''hypothèse', 'A'),
(24, 'Quels sont les types de clustering ?', 'Hiérarchique, non hiérarchique (k-means)', 'Seulement hiérarchique', 'Seulement non hiérarchique', 'Seulement k-means', 'A'),
(24, 'Qu''est-ce que la distance de Mahalanobis ?', 'Une distance qui prend en compte la covariance', 'Une distance euclidienne', 'Une distance de Manhattan', 'Une distance de Minkowski', 'A'),
(24, 'Qu''est-ce que la classification supervisée ?', 'Une méthode où les classes sont connues', 'Une méthode où les classes sont inconnues', 'Une méthode de régression', 'Une méthode de réduction de dimension', 'A'),
(24, 'Quels sont les algorithmes de classification supervisée ?', 'Arbres de décision, SVM, k-NN', 'Seulement les arbres de décision', 'Seulement SVM', 'Seulement k-NN', 'A'),
(24, 'Qu''est-ce que l''apprentissage automatique (machine learning) ?', 'L''utilisation d''algorithmes pour apprendre à partir de données', 'L''utilisation de règles prédéfinies', 'L''utilisation d''équations simples', 'L''utilisation de données simulées', 'A'),
(24, 'Quels sont les types d''apprentissage automatique ?', 'Supervisé, non supervisé, par renforcement', 'Seulement supervisé', 'Seulement non supervisé', 'Seulement par renforcement', 'A'),
(24, 'Qu''est-ce que le deep learning ?', 'Une méthode d''apprentissage profond avec réseaux de neurones', 'Une méthode d''apprentissage simple', 'Une méthode de régression', 'Une méthode de classification simple', 'A'),
(24, 'Qu''est-ce qu''un réseau de neurones ?', 'Un modèle inspiré du cerveau humain', 'Un modèle statistique simple', 'Un modèle linéaire', 'Un modèle non paramétrique', 'A'),
(24, 'Qu''est-ce que le sur-apprentissage (overfitting) ?', 'Quand le modèle apprend trop bien les données d''entraînement', 'Quand le modèle n''apprend pas assez', 'Quand le modèle est trop simple', 'Quand le modèle est mal spécifié', 'A'),
(24, 'Qu''est-ce que le sous-apprentissage (underfitting) ?', 'Quand le modèle n''apprend pas assez', 'Quand le modèle apprend trop bien', 'Quand le modèle est trop complexe', 'Quand le modèle est mal spécifié', 'A'),
(24, 'Qu''est-ce que la validation croisée ?', 'Une méthode pour évaluer la performance du modèle', 'Une méthode pour entraîner le modèle', 'Une méthode pour sélectionner les variables', 'Une méthode pour réduire la dimension', 'A'),
(24, 'Quels sont les types de validation croisée ?', 'k-fold, leave-one-out', 'Seulement k-fold', 'Seulement leave-one-out', 'Seulement la validation simple', 'A'),
(24, 'Qu''est-ce que la matrice de confusion ?', 'Un tableau qui résume les résultats d''une classification', 'Un tableau de corrélation', 'Un tableau de variance', 'Un tableau de moyenne', 'A'),
(24, 'Quels sont les indicateurs de la matrice de confusion ?', 'Précision, rappel, F1-score', 'Seulement la précision', 'Seulement le rappel', 'Seulement le F1-score', 'A'),
(24, 'Qu''est-ce que l''aire sous la courbe ROC (AUC) ?', 'Une mesure de performance d''un modèle de classification', 'Une mesure de performance d''un modèle de régression', 'Une mesure de performance d''un modèle de clustering', 'Une mesure de performance d''un modèle de réduction de dimension', 'A'),
(24, 'Qu''est-ce que la courbe ROC ?', 'Une courbe qui montre le taux de vrais positifs vs faux positifs', 'Une courbe qui montre la précision vs le rappel', 'Une courbe qui montre la variance vs le biais', 'Une courbe qui montre la sensibilité vs la spécificité', 'A'),
(24, 'Qu''est-ce que le biais statistique ?', 'L''écart entre la vraie valeur et l''estimation', 'La variance de l''estimation', 'La précision de l''estimation', 'La robustesse de l''estimation', 'A'),
(24, 'Qu''est-ce que la variance statistique ?', 'La variabilité de l''estimation', 'L''écart entre la vraie valeur et l''estimation', 'La précision de l''estimation', 'La robustesse de l''estimation', 'A'),
(24, 'Qu''est-ce que le compromis biais-variance ?', 'La tension entre biais et variance en apprentissage', 'La relation entre précision et rappel', 'La relation entre sensibilité et spécificité', 'La relation entre erreur et performance', 'A'),
(24, 'Qu''est-ce que la régularisation ?', 'Une méthode pour réduire le sur-apprentissage', 'Une méthode pour augmenter le sur-apprentissage', 'Une méthode pour réduire les données', 'Une méthode pour augmenter les données', 'A'),
(24, 'Quels sont les types de régularisation ?', 'Lasso, ridge, elastic net', 'Seulement Lasso', 'Seulement ridge', 'Seulement elastic net', 'A');

-- ============================================
-- 7. INTRODUCTION AU MARKETING
-- ============================================

-- Quiz Niveau 1 - Marketing
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Introduction au marketing',
  'Testez vos connaissances de base en marketing (Niveau 1)',
  'BAC1',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(25, 'Qu''est-ce que le marketing ?', 'L''ensemble des techniques pour satisfaire les clients', 'L''ensemble des techniques de vente', 'L''ensemble des techniques de production', 'L''ensemble des techniques de finance', 'A'),
(25, 'Qu''est-ce qu''un besoin en marketing ?', 'Un sentiment de manque', 'Un désir', 'Une demande', 'Un produit', 'A'),
(25, 'Qu''est-ce qu''un désir en marketing ?', 'Une manière de satisfaire un besoin', 'Un sentiment de manque', 'Une demande', 'Un produit', 'A'),
(25, 'Qu''est-ce que la demande en marketing ?', 'Un besoin + pouvoir d''achat', 'Un besoin', 'Un désir', 'Un produit', 'A'),
(25, 'Quels sont les 4P du marketing ?', 'Produit, Prix, Place, Promotion', 'Produit, Prix, Publicité, Place', 'Produit, Prix, Promotion, Publicité', 'Produit, Prix, Place, Publicité', 'A'),
(25, 'Qu''est-ce que le produit en marketing ?', 'Ce que l''entreprise vend', 'Le prix', 'La distribution', 'La promotion', 'A'),
(25, 'Qu''est-ce que le prix en marketing ?', 'Le montant payé par le client', 'Le produit', 'La distribution', 'La promotion', 'A'),
(25, 'Qu''est-ce que la distribution en marketing ?', 'Comment le produit arrive au client', 'Le produit', 'Le prix', 'La promotion', 'A'),
(25, 'Qu''est-ce que la promotion en marketing ?', 'Faire connaître le produit', 'Le produit', 'Le prix', 'La distribution', 'A'),
(25, 'Qu''est-ce que l''étude de marché ?', 'L''analyse des besoins et de la concurrence', 'L''analyse des prix', 'L''analyse des produits', 'L''analyse des promotions', 'A'),
(25, 'Qu''est-ce que la segmentation du marché ?', 'La division du marché en groupes', 'La concentration sur un seul groupe', 'L''analyse de la concurrence', 'L''analyse des prix', 'A'),
(25, 'Quels sont les critères de segmentation ?', 'Âge, sexe, revenu, région', 'Seulement l''âge', 'Seulement le sexe', 'Seulement le revenu', 'A'),
(25, 'Qu''est-ce que le positionnement ?', 'La place du produit dans l''esprit du consommateur', 'La place du produit dans le magasin', 'Le prix du produit', 'La promotion du produit', 'A'),
(25, 'Qu''est-ce que le marketing mix ?', 'La combinaison des 4P', 'La combinaison de la segmentation', 'La combinaison du positionnement', 'La combinaison de l''étude de marché', 'A'),
(25, 'Qu''est-ce que le comportement du consommateur ?', 'Comment le consommateur prend ses décisions', 'Comment le consommateur produit', 'Comment le consommateur vend', 'Comment le consommateur distribue', 'A'),
(25, 'Quels sont les facteurs qui influencent le consommateur ?', 'Culturels, sociaux, personnels, psychologiques', 'Seulement culturels', 'Seulement sociaux', 'Seulement personnels', 'A'),
(25, 'Qu''est-ce que la fidélité client ?', 'La tendance à racheter la même marque', 'La tendance à changer de marque', 'La tendance à comparer les marques', 'La tendance à ignorer les marques', 'A'),
(25, 'Qu''est-ce que le cycle de vie du produit ?', 'Les étapes de vie d''un produit', 'Les étapes de production', 'Les étapes de distribution', 'Les étapes de promotion', 'A'),
(25, 'Quelles sont les étapes du cycle de vie ?', 'Lancement, croissance, maturité, déclin', 'Seulement le lancement', 'Seulement la croissance', 'Seulement la maturité', 'A'),
(25, 'Qu''est-ce que le marketing digital ?', 'Le marketing sur les canaux numériques', 'Le marketing traditionnel', 'Le marketing direct', 'Le marketing relationnel', 'A'),
(25, 'Quels sont les canaux du marketing digital ?', 'Réseaux sociaux, email, SEO, SEA', 'Seulement les réseaux sociaux', 'Seulement l''email', 'Seulement le SEO', 'A'),
(25, 'Qu''est-ce que le SEO ?', 'L''optimisation pour les moteurs de recherche', 'La publicité en ligne', 'Les réseaux sociaux', 'L''email marketing', 'A'),
(25, 'Qu''est-ce que le SEA ?', 'La publicité payante sur les moteurs de recherche', 'L''optimisation pour les moteurs de recherche', 'Les réseaux sociaux', 'L''email marketing', 'A'),
(25, 'Qu''est-ce que l''inbound marketing ?', 'Attirer les clients avec du contenu', 'Pousser les clients à acheter', 'Faire de la publicité', 'Vendre directement', 'A'),
(25, 'Qu''est-ce que l''outbound marketing ?', 'Pousser les clients à acheter', 'Attirer les clients avec du contenu', 'Faire de la publicité', 'Vendre directement', 'A');

-- Quiz Niveau 2 - Marketing
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Introduction au marketing',
  'Testez vos connaissances approfondies en marketing (Niveau 2)',
  'BAC1',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(26, 'Qu''est-ce que la segmentation psychographique ?', 'La segmentation basée sur les styles de vie', 'La segmentation basée sur l''âge', 'La segmentation basée sur le revenu', 'La segmentation basée sur la région', 'A'),
(26, 'Qu''est-ce que la segmentation comportementale ?', 'La segmentation basée sur le comportement d''achat', 'La segmentation basée sur l''âge', 'La segmentation basée sur le revenu', 'La segmentation basée sur la région', 'A'),
(26, 'Qu''est-ce que le ciblage marketing ?', 'Choisir le segment à attaquer', 'Diviser le marché', 'Positionner le produit', 'Étudier le marché', 'A'),
(26, 'Qu''est-ce que la proposition de valeur ?', 'La promesse de valeur au client', 'Le prix du produit', 'La promotion du produit', 'La distribution du produit', 'A'),
(26, 'Qu''est-ce que le marketing sensoriel ?', 'Le marketing qui stimule les sens', 'Le marketing visuel', 'Le marketing auditif', 'Le marketing olfactif', 'A'),
(26, 'Qu''est-ce que le marketing expérientiel ?', 'Le marketing qui crée des expériences', 'Le marketing qui vend des produits', 'Le marketing qui fait de la publicité', 'Le marketing qui distribue', 'A'),
(26, 'Qu''est-ce que le marketing vert ?', 'Le marketing écologique', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(26, 'Qu''est-ce que le marketing responsable ?', 'Le marketing éthique et durable', 'Le marketing de masse', 'Le marketing de luxe', 'Le marketing direct', 'A'),
(26, 'Qu''est-ce que le marketing relationnel ?', 'Le marketing qui construit des relations', 'Le marketing de masse', 'Le marketing de luxe', 'Le marketing direct', 'A'),
(26, 'Qu''est-ce que le CRM ?', 'La gestion de la relation client', 'La gestion des produits', 'La gestion des prix', 'La gestion des promotions', 'A'),
(26, 'Quels sont les objectifs du CRM ?', 'Fidéliser, satisfaire, connaître les clients', 'Vendre plus cher', 'Réduire les coûts', 'Augmenter la production', 'A'),
(26, 'Qu''est-ce que le marketing viral ?', 'Le marketing qui se propage comme un virus', 'Le marketing de masse', 'Le marketing de luxe', 'Le marketing direct', 'A'),
(26, 'Quels sont les types de communication marketing ?', 'Publicité, relations publiques, promotion des ventes, direct marketing', 'Seulement la publicité', 'Seulement les relations publiques', 'Seulement la promotion des ventes', 'A'),
(26, 'Qu''est-ce que la publicité ?', 'La communication payante pour promouvoir un produit', 'La communication gratuite', 'Les relations publiques', 'La promotion des ventes', 'A'),
(26, 'Qu''est-ce que les relations publiques ?', 'La gestion de l''image de marque', 'La publicité', 'La promotion des ventes', 'Le direct marketing', 'A'),
(26, 'Qu''est-ce que la promotion des ventes ?', 'Des actions pour stimuler les ventes à court terme', 'La publicité', 'Les relations publiques', 'Le direct marketing', 'A'),
(26, 'Qu''est-ce que le direct marketing ?', 'La communication directe avec le client', 'La publicité', 'Les relations publiques', 'La promotion des ventes', 'A'),
(26, 'Qu''est-ce que la marque (brand) ?', 'Un nom, un logo, une identité', 'Un produit', 'Un prix', 'Une promotion', 'A'),
(26, 'Qu''est-ce que le capital marque ?', 'La valeur de la marque', 'Le chiffre d''affaires', 'Le bénéfice', 'Les investissements', 'A'),
(26, 'Qu''est-ce que le sponsoring ?', 'Le soutien financier d''une activité en échange de visibilité', 'La publicité', 'Les relations publiques', 'La promotion des ventes', 'A'),
(26, 'Qu''est-ce que le marketing politique ?', 'Le marketing appliqué à la politique', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(26, 'Qu''est-ce que le marketing territorial ?', 'Le marketing d''une région ou d''une ville', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(26, 'Qu''est-ce que le marketing social ?', 'Le marketing pour des causes sociales', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(26, 'Qu''est-ce que le marketing non commercial ?', 'Le marketing pour des organisations non lucratives', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(26, 'Qu''est-ce que le marketing des services ?', 'Le marketing spécifique aux services', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A');

-- Quiz Niveau 3 - Marketing
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Introduction au marketing',
  'Testez vos connaissances avancées en marketing (Niveau 3)',
  'BAC1',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(27, 'Qu''est-ce que le marketing stratégique ?', 'La réflexion à long terme sur le marché', 'La gestion quotidienne du marketing', 'La publicité', 'La promotion des ventes', 'A'),
(27, 'Qu''est-ce que le marketing opérationnel ?', 'La mise en œuvre du plan marketing', 'La réflexion à long terme', 'La publicité', 'Les relations publiques', 'A'),
(27, 'Qu''est-ce que l''audit marketing ?', 'L''évaluation de la performance marketing', 'La publicité', 'Les relations publiques', 'La promotion des ventes', 'A'),
(27, 'Qu''est-ce que le plan marketing ?', 'Un document qui définit la stratégie marketing', 'Une publicité', 'Une promotion', 'Une étude de marché', 'A'),
(27, 'Quels sont les composants d''un plan marketing ?', 'Situation, objectifs, stratégie, budget, contrôle', 'Seulement les objectifs', 'Seulement la stratégie', 'Seulement le budget', 'A'),
(27, 'Qu''est-ce que le marketing des services ?', 'Le marketing spécifique aux services', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Quelles sont les particularités des services ?', 'Immatérialité, inséparabilité, variabilité, périssabilité', 'Seulement l''immatérialité', 'Seulement l''inséparabilité', 'Seulement la variabilité', 'A'),
(27, 'Qu''est-ce que le marketing B2B ?', 'Le marketing entre entreprises', 'Le marketing grand public', 'Le marketing de luxe', 'Le marketing de masse', 'A'),
(27, 'Qu''est-ce que le marketing B2C ?', 'Le marketing grand public', 'Le marketing entre entreprises', 'Le marketing de luxe', 'Le marketing de masse', 'A'),
(27, 'Qu''est-ce que le marketing international ?', 'Le marketing sur les marchés étrangers', 'Le marketing national', 'Le marketing local', 'Le marketing régional', 'A'),
(27, 'Quels sont les défis du marketing international ?', 'Culture, langue, réglementation, concurrence', 'Seulement la culture', 'Seulement la langue', 'Seulement la réglementation', 'A'),
(27, 'Qu''est-ce que l''adaptation en marketing international ?', 'L''ajustement du marketing au marché local', 'Le marketing standardisé', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Qu''est-ce que la standardisation en marketing international ?', 'L''utilisation du même marketing partout', 'L''adaptation au marché local', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Qu''est-ce que le marketing durable ?', 'Le marketing qui prend en compte les enjeux environnementaux et sociaux', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Quels sont les piliers du marketing durable ?', 'Économique, social, environnemental', 'Seulement économique', 'Seulement social', 'Seulement environnemental', 'A'),
(27, 'Qu''est-ce que l''éco-conception ?', 'Concevoir des produits avec un impact environnemental réduit', 'Concevoir des produits de luxe', 'Concevoir des produits de masse', 'Concevoir des produits directs', 'A'),
(27, 'Qu''est-ce que le marketing des causes ?', 'Le marketing pour des causes sociales', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Qu''est-ce que le marketing de la diversité ?', 'Le marketing pour des segments diversifiés', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Qu''est-ce que le marketing des communautés ?', 'Le marketing pour des communautés spécifiques', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Qu''est-ce que le marketing d''influence ?', 'Le marketing avec des influenceurs', 'Le marketing de luxe', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Quels sont les types d''influenceurs ?', 'Macro, micro, nano influenceurs', 'Seulement les macro influenceurs', 'Seulement les micro influenceurs', 'Seulement les nano influenceurs', 'A'),
(27, 'Qu''est-ce que le marketing conversationnel ?', 'Le marketing basé sur le dialogue', 'Le marketing de masse', 'Le marketing de luxe', 'Le marketing direct', 'A'),
(27, 'Qu''est-ce que le marketing automation ?', 'L''automatisation des actions marketing', 'Le marketing manuel', 'Le marketing de masse', 'Le marketing direct', 'A'),
(27, 'Quels sont les outils de marketing automation ?', 'Email automation, social media automation', 'Seulement l''email automation', 'Seulement le social media automation', 'Seulement l''automatisation des publicités', 'A'),
(27, 'Qu''est-ce que le ROI marketing ?', 'Le retour sur investissement marketing', 'Le coût du marketing', 'Le bénéfice marketing', 'Les ventes marketing', 'A');

-- Quiz Niveau 4 - Marketing
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Introduction au marketing',
  'Testez vos connaissances expertes en marketing (Niveau 4)',
  'BAC1',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(28, 'Qu''est-ce que le marketing stratégique avancé ?', 'L''analyse approfondie du marché et de la concurrence', 'La publicité', 'Les relations publiques', 'La promotion des ventes', 'A'),
(28, 'Qu''est-ce que la courbe d''expérience ?', 'La baisse des coûts avec l''expérience', 'La hausse des coûts avec l''expérience', 'La stabilité des coûts', 'La variabilité des coûts', 'A'),
(28, 'Qu''est-ce que la matrice BCG ?', 'Un outil d''analyse de portefeuille de produits', 'Un outil d''analyse financière', 'Un outil d''analyse marketing', 'Un outil d''analyse de la concurrence', 'A'),
(28, 'Quels sont les quadrants de la matrice BCG ?', 'Star, Cash cow, Question mark, Dog', 'Seulement Star', 'Seulement Cash cow', 'Seulement Question mark', 'A'),
(28, 'Qu''est-ce que la matrice d''Ansoff ?', 'Un outil d''analyse de croissance', 'Un outil d''analyse financière', 'Un outil d''analyse marketing', 'Un outil d''analyse de la concurrence', 'A'),
(28, 'Quels sont les axes de la matrice d''Ansoff ?', 'Marchés actuels/nouveaux, produits actuels/nouveaux', 'Seulement les marchés', 'Seulement les produits', 'Seulement les prix', 'A'),
(28, 'Qu''est-ce que la stratégie de pénétration ?', 'Augmenter les ventes sur un marché existant', 'Aller sur de nouveaux marchés', 'Lancer de nouveaux produits', 'Diversifier l''activité', 'A'),
(28, 'Qu''est-ce que la stratégie de développement de marché ?', 'Aller sur de nouveaux marchés', 'Augmenter les ventes sur un marché existant', 'Lancer de nouveaux produits', 'Diversifier l''activité', 'A'),
(28, 'Qu''est-ce que la stratégie de développement de produit ?', 'Lancer de nouveaux produits', 'Augmenter les ventes sur un marché existant', 'Aller sur de nouveaux marchés', 'Diversifier l''activité', 'A'),
(28, 'Qu''est-ce que la stratégie de diversification ?', 'Diversifier l''activité', 'Augmenter les ventes sur un marché existant', 'Aller sur de nouveaux marchés', 'Lancer de nouveaux produits', 'A'),
(28, 'Qu''est-ce que le cycle de vie du produit en marketing ?', 'Les étapes de vie du produit sur le marché', 'Les étapes de production', 'Les étapes de distribution', 'Les étapes de promotion', 'A'),
(28, 'Qu''est-ce que la stratégie de prix ?', 'La politique de prix de l''entreprise', 'La politique de produit', 'La politique de distribution', 'La politique de promotion', 'A'),
(28, 'Quels sont les types de stratégies de prix ?', 'Pénétration, écrémage, alignement', 'Seulement pénétration', 'Seulement écrémage', 'Seulement alignement', 'A'),
(28, 'Qu''est-ce que la stratégie de distribution ?', 'La politique de distribution de l''entreprise', 'La politique de produit', 'La politique de prix', 'La politique de promotion', 'A'),
(28, 'Quels sont les canaux de distribution ?', 'Direct, indirect, mixte', 'Seulement direct', 'Seulement indirect', 'Seulement mixte', 'A'),
(28, 'Qu''est-ce que la stratégie de communication ?', 'La politique de communication de l''entreprise', 'La politique de produit', 'La politique de prix', 'La politique de distribution', 'A'),
(28, 'Quels sont les objectifs de la communication ?', 'Informer, persuader, rappeler', 'Seulement informer', 'Seulement persuader', 'Seulement rappeler', 'A'),
(28, 'Qu''est-ce que le marketing de l''innovation ?', 'Le marketing des nouveaux produits', 'Le marketing des produits existants', 'Le marketing de luxe', 'Le marketing de masse', 'A'),
(28, 'Qu''est-ce que l''adoption de l''innovation ?', 'Le processus d''acceptation d''un nouveau produit', 'Le processus de production', 'Le processus de distribution', 'Le processus de promotion', 'A'),
(28, 'Quels sont les types d''adoptants ?', 'Innovateurs, early adopters, majorité, retardataires', 'Seulement les innovateurs', 'Seulement les early adopters', 'Seulement la majorité', 'A'),
(28, 'Qu''est-ce que le marketing de la technologie ?', 'Le marketing des produits technologiques', 'Le marketing traditionnel', 'Le marketing de luxe', 'Le marketing de masse', 'A'),
(28, 'Qu''est-ce que le marketing de la data ?', 'Le marketing basé sur les données', 'Le marketing traditionnel', 'Le marketing de luxe', 'Le marketing de masse', 'A'),
(28, 'Quels sont les usages de la data en marketing ?', 'Personnalisation, segmentation, prévision', 'Seulement la personnalisation', 'Seulement la segmentation', 'Seulement la prévision', 'A'),
(28, 'Qu''est-ce que le marketing de la performance ?', 'Le marketing mesuré sur les résultats', 'Le marketing traditionnel', 'Le marketing de luxe', 'Le marketing de masse', 'A'),
(28, 'Qu''est-ce que le marketing des émotions ?', 'Le marketing qui joue sur les émotions', 'Le marketing traditionnel', 'Le marketing de luxe', 'Le marketing de masse', 'A');

-- ============================================
-- VÉRIFICATION FINALE
-- ============================================
SELECT 
  q.titre, 
  q.niveau_quiz,
  COUNT(qq.id) as nb_questions
FROM quizzes q
LEFT JOIN quiz_questions qq ON q.id = qq.quiz_id
WHERE q.niveau = 'BAC1'
GROUP BY q.id, q.titre, q.niveau_quiz
ORDER BY q.titre, q.niveau_quiz;