-- ============================================
-- QUIZ BAC 2 - SUITE (MANQUANTS)
-- Niveaux 2, 3, 4 pour tous les cours
-- ============================================

-- ============================================
-- 2. MICROÉCONOMIE II (Niveaux 2, 3, 4)
-- ============================================

-- Quiz Niveau 2 - Microéconomie II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Microéconomie II',
  'Testez vos connaissances approfondies en microéconomie approfondie (Niveau 2)',
  'BAC2',
  'Economie',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(36, 'Quelle est la différence entre le court terme et le long terme en microéconomie ?', 'Au court terme, certains facteurs sont fixes; au long terme, tous sont variables', 'Au court terme, tous les facteurs sont variables', 'Au long terme, certains facteurs sont fixes', 'Il n''y a pas de différence', 'A'),
(36, 'Qu''est-ce que la loi des rendements décroissants ?', 'L''augmentation d''un facteur finit par donner des rendements moindres', 'L''augmentation d''un facteur donne toujours plus', 'Les rendements sont constants', 'Les rendements n''existent pas', 'A'),
(36, 'Qu''est-ce qu''une isoquante ?', 'Les combinaisons de facteurs qui donnent la même production', 'Les combinaisons de prix', 'Les combinaisons de coûts', 'Les combinaisons de quantités', 'A'),
(36, 'Qu''est-ce qu''une isocoût ?', 'Les combinaisons de facteurs qui ont le même coût', 'Les combinaisons de prix', 'Les combinaisons de production', 'Les combinaisons de quantités', 'A'),
(36, 'Qu''est-ce que l''optimalité du producteur ?', 'Le point où l''isoquante est tangente à l''isocoût', 'Le point de production maximale', 'Le point de coût minimal', 'Le point de profit maximal', 'A'),
(36, 'Quels sont les types de rendements d''échelle ?', 'Croissants, constants, décroissants', 'Positifs, négatifs', 'Élevés, faibles', 'Rapides, lents', 'A'),
(36, 'Qu''est-ce que la fonction de production Cobb-Douglas ?', 'Q = A × K^α × L^β', 'Q = A + K + L', 'Q = A × K × L', 'Q = A + K × L', 'A'),
(36, 'Quels sont les types de progrès technique ?', 'Autonome, incorporé, organisationnel', 'Seulement autonome', 'Seulement incorporé', 'Seulement organisationnel', 'A'),
(36, 'Qu''est-ce que la productivité marginale ?', 'La production additionnelle d''une unité supplémentaire de facteur', 'La production totale', 'La production moyenne', 'La production maximale', 'A'),
(36, 'Qu''est-ce que l''optimum technique du producteur ?', 'Le point où la productivité marginale est maximale', 'Le point où le coût est minimum', 'Le point où le profit est maximum', 'Le point où la quantité est maximum', 'A'),
(36, 'Qu''est-ce que le sentier d''expansion ?', 'Les combinaisons optimales de facteurs pour différents niveaux de production', 'Les combinaisons de prix', 'Les combinaisons de coûts', 'Les combinaisons de quantités', 'A'),
(36, 'Quels sont les types de coûts en long terme ?', 'Tous les coûts sont variables', 'Tous les coûts sont fixes', 'Coûts fixes et variables', 'Seulement les coûts fixes', 'A'),
(36, 'Qu''est-ce que l''économie d''échelle ?', 'La baisse du coût moyen quand la production augmente', 'La hausse du coût moyen', 'La stabilité du coût moyen', 'La variation du prix', 'A'),
(36, 'Qu''est-ce que la déséconomie d''échelle ?', 'La hausse du coût moyen quand la production augmente', 'La baisse du coût moyen', 'La stabilité du coût moyen', 'La variation du prix', 'A'),
(36, 'Qu''est-ce que la courbe d''indifférence du producteur ?', 'Les combinaisons de facteurs qui donnent la même production', 'Les combinaisons de prix', 'Les combinaisons de coûts', 'Les combinaisons de quantités', 'A'),
(36, 'Quels sont les types de marché en microéconomie ?', 'Concurrence parfaite, monopole, oligopole, concurrence monopolistique', 'National, international', 'Local, régional', 'Direct, indirect', 'A'),
(36, 'Qu''est-ce que la discrimination par les prix ?', 'Vendre le même produit à des prix différents selon les clients', 'Vendre des produits différents au même prix', 'Vendre au même prix', 'Vendre à prix fixe', 'A'),
(36, 'Qu''est-ce que le monopole naturel ?', 'Situation où une seule entreprise peut produire à moindre coût', 'Situation où plusieurs entreprises produisent', 'Situation où l''État produit', 'Situation où il n''y a pas de production', 'A'),
(36, 'Quels sont les barrières à l''entrée en monopole ?', 'Brevet, licence, coûts élevés', 'Aucune barrière', 'Barrières faibles', 'Barrières moyennes', 'A'),
(36, 'Qu''est-ce que l''entente en oligopole ?', 'Accord entre entreprises pour fixer les prix', 'Concurrence entre entreprises', 'Guerre des prix', 'Fusion d''entreprises', 'A'),
(36, 'Qu''est-ce que la guerre des prix ?', 'Concurrence par la baisse des prix', 'Concurrence par la hausse des prix', 'Concurrence par la qualité', 'Concurrence par la publicité', 'A'),
(36, 'Quels sont les modèles de concurrence imparfaite ?', 'Monopole, oligopole, concurrence monopolistique', 'Seulement monopole', 'Seulement oligopole', 'Seulement concurrence monopolistique', 'A'),
(36, 'Qu''est-ce que l''équilibre de Nash en oligopole ?', 'Situation où aucun joueur ne peut améliorer sa situation en changeant seul de stratégie', 'Situation de monopole', 'Situation de concurrence parfaite', 'Situation de marché', 'A'),
(36, 'Qu''est-ce que la théorie des jeux ?', 'Étude des interactions stratégiques', 'Étude des marchés parfaits', 'Étude des monopoles', 'Étude des oligopoles', 'A'),
(36, 'Qu''est-ce que le dilemme du prisonnier en économie ?', 'Situation où deux individus doivent choisir entre coopération ou trahison', 'Situation de monopole', 'Situation de concurrence parfaite', 'Situation de marché', 'A');

-- Quiz Niveau 3 - Microéconomie II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Microéconomie II',
  'Testez vos connaissances avancées en microéconomie approfondie (Niveau 3)',
  'BAC2',
  'Economie',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(37, 'Qu''est-ce que le surplus du consommateur ?', 'La différence entre ce qu''il est prêt à payer et ce qu''il paie', 'Son revenu', 'Son épargne', 'Son investissement', 'A'),
(37, 'Qu''est-ce que le surplus du producteur ?', 'La différence entre le prix de vente et le coût de production', 'La différence entre le prix de vente et le prix du marché', 'Le profit', 'La recette', 'A'),
(37, 'Qu''est-ce que le surplus social ?', 'La somme du surplus du consommateur et du producteur', 'Le profit de l''entreprise', 'La recette totale', 'Le coût total', 'A'),
(37, 'Quels sont les facteurs qui déplacent la courbe de demande ?', 'Revenu, goûts, prix des substituts, population', 'Le prix du bien', 'Le coût de production', 'La technologie', 'A'),
(37, 'Quels sont les facteurs qui déplacent la courbe d''offre ?', 'Coût de production, technologie, prix des facteurs', 'Le prix du bien', 'Le revenu des consommateurs', 'Les goûts', 'A'),
(37, 'Qu''est-ce que l''équilibre général en microéconomie ?', 'L''équilibre simultané de tous les marchés', 'L''équilibre d''un seul marché', 'L''équilibre des prix', 'L''équilibre des quantités', 'A'),
(37, 'Qu''est-ce que la loi de Say ?', 'L''offre crée sa propre demande', 'La demande crée sa propre offre', 'L''offre et la demande sont indépendantes', 'L''offre et la demande sont identiques', 'A'),
(37, 'Qu''est-ce que la main invisible d''Adam Smith ?', 'Le mécanisme de marché qui conduit à l''équilibre', 'La régulation par l''État', 'La planification économique', 'Le contrôle des prix', 'A'),
(37, 'Quels sont les conditions de la concurrence parfaite ?', 'Atomicité, homogénéité, libre entrée, information parfaite', 'Monopole, barrières, information imparfaite', 'Oligopole, ententes', 'Concurrence monopolistique', 'A'),
(37, 'Qu''est-ce que la transparence du marché ?', 'L''accès à l''information pour tous les agents', 'La régulation du marché', 'Le contrôle des prix', 'La planification', 'A'),
(37, 'Quels sont les types de défaillances du marché ?', 'Externalités, biens publics, asymétrie d''information', 'Concurrence parfaite', 'Équilibre général', 'Allocation optimale', 'A'),
(37, 'Qu''est-ce que l''aléa moral ?', 'Le comportement opportuniste après un contrat', 'Le comportement avant un contrat', 'La sélection naturelle', 'La concurrence', 'A'),
(37, 'Qu''est-ce que le screening ?', 'L''action de l''agent mieux informé pour révéler l''information', 'La sélection adverse', 'Le signalement', 'La garantie', 'A'),
(37, 'Qu''est-ce que le signaling ?', 'L''action de l''agent mieux informé pour révéler son type', 'La sélection adverse', 'Le screening', 'La garantie', 'A'),
(37, 'Quels sont les types de biens selon l''exclusion et la rivalité ?', 'Publics, privés, communs, club', 'Seulement publics', 'Seulement privés', 'Seulement communs', 'A'),
(37, 'Qu''est-ce que la tragédie des biens communs ?', 'L''épuisement des ressources par surutilisation', 'La rareté des biens publics', 'Le monopole des biens', 'La privatisation des biens', 'A'),
(37, 'Qu''est-ce que la valeur d''option ?', 'La valeur de préserver une ressource pour un usage futur', 'La valeur actuelle d''un bien', 'La valeur de revente', 'La valeur de production', 'A'),
(37, 'Qu''est-ce que le coût social ?', 'Le coût total d''une activité incluant les externalités', 'Le coût privé', 'Le coût de production', 'Le coût de transaction', 'A'),
(37, 'Qu''est-ce que le bénéfice social ?', 'Le bénéfice total incluant les externalités positives', 'Le bénéfice privé', 'Le profit', 'La recette', 'A'),
(37, 'Quels sont les instruments pour internaliser les externalités ?', 'Taxe pigouvienne, subvention, régulation', 'Seulement la taxe', 'Seulement la subvention', 'Seulement la régulation', 'A'),
(37, 'Qu''est-ce que le théorème de Coase ?', 'Les externalités peuvent être résolues par la négociation', 'Les externalités nécessitent l''intervention de l''État', 'Les externalités sont impossibles à résoudre', 'Les externalités sont toujours négatives', 'A'),
(37, 'Quels sont les conditions du théorème de Coase ?', 'Droits de propriété bien définis, coûts de transaction nuls', 'Intervention de l''État', 'Taxation', 'Subvention', 'A'),
(37, 'Qu''est-ce que le capital social ?', 'Les réseaux et normes qui facilitent la coopération', 'Le capital financier', 'Le capital physique', 'Le capital humain', 'A'),
(37, 'Qu''est-ce que l''économie expérimentale ?', 'L''étude des comportements économiques en laboratoire', 'L''étude des marchés réels', 'L''étude des politiques économiques', 'L''étude des institutions', 'A'),
(37, 'Qu''est-ce que la neuroéconomie ?', 'L''étude des bases neuronales des décisions économiques', 'L''étude des marchés financiers', 'L''étude du commerce international', 'L''étude de la croissance', 'A');

-- Quiz Niveau 4 - Microéconomie II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Microéconomie II',
  'Testez vos connaissances expertes en microéconomie approfondie (Niveau 4)',
  'BAC2',
  'Economie',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(38, 'Qu''est-ce que la fonction de production CES ?', 'Une fonction avec élasticité de substitution constante', 'Une fonction linéaire', 'Une fonction quadratique', 'Une fonction exponentielle', 'A'),
(38, 'Quels sont les types de progrès technique selon Hicks ?', 'Neutre, capital-biased, labour-biased', 'Seulement neutre', 'Seulement capital-biased', 'Seulement labour-biased', 'A'),
(38, 'Qu''est-ce que l''élasticité de substitution ?', 'La facilité de remplacer un facteur par un autre', 'La réaction de la demande au prix', 'La réaction de l''offre au prix', 'La réaction du prix à la quantité', 'A'),
(38, 'Qu''est-ce que le taux de salaire réel ?', 'Le salaire nominal corrigé de l''inflation', 'Le salaire nominal', 'Le salaire minimum', 'Le salaire brut', 'A'),
(38, 'Qu''est-ce que le coût d''usage du capital ?', 'Le coût d''utilisation d''une machine', 'Le prix d''achat d''une machine', 'L''amortissement d''une machine', 'La valeur d''une machine', 'A'),
(38, 'Qu''est-ce que la productivité totale des facteurs ?', 'L''efficacité de l''utilisation combinée du travail et du capital', 'La productivité du travail', 'La productivité du capital', 'La productivité des ressources naturelles', 'A'),
(38, 'Qu''est-ce que le paradoxe de Solow ?', 'L''informatique ne se voit pas dans les statistiques de productivité', 'Le paradoxe de l''épargne', 'Le paradoxe du consommateur', 'Le paradoxe du producteur', 'A'),
(38, 'Quels sont les déterminants de la productivité ?', 'Innovation, formation, capital, organisation', 'Seulement l''innovation', 'Seulement la formation', 'Seulement le capital', 'A'),
(38, 'Qu''est-ce que l''innovation destructrice ?', 'L''innovation qui détruit les anciennes technologies', 'L''innovation qui détruit l''économie', 'L''innovation qui détruit l''environnement', 'L''innovation qui détruit la concurrence', 'A'),
(38, 'Qu''est-ce que le capital risque (venture capital) ?', 'Le financement des startups innovantes', 'Le financement des entreprises établies', 'Le financement public', 'Le financement bancaire', 'A'),
(38, 'Qu''est-ce que le brevet ?', 'Un droit de propriété sur une invention', 'Un droit d''auteur', 'Une marque déposée', 'Un secret industriel', 'A'),
(38, 'Qu''est-ce que la licence ?', 'L''autorisation d''utiliser une technologie', 'L''autorisation de vendre', 'L''autorisation de produire', 'L''autorisation d''exporter', 'A'),
(38, 'Qu''est-ce que l''espionnage industriel ?', 'Le vol d''informations commerciales', 'La concurrence loyale', 'La collaboration entre entreprises', 'Le partage d''informations', 'A'),
(38, 'Qu''est-ce que la propriété intellectuelle ?', 'Les droits sur les créations de l''esprit', 'Les droits sur les biens physiques', 'Les droits sur les terres', 'Les droits sur les mines', 'A'),
(38, 'Qu''est-ce que la marque ?', 'Un signe distinctif d''une entreprise', 'Un produit', 'Un prix', 'Une promotion', 'A'),
(38, 'Qu''est-ce que la notoriété de marque ?', 'La reconnaissance de la marque par les consommateurs', 'La valeur financière de la marque', 'Le logo de la marque', 'Le slogan de la marque', 'A'),
(38, 'Qu''est-ce que la fidélité à la marque ?', 'La tendance à racheter la même marque', 'La tendance à changer de marque', 'La tendance à comparer les marques', 'La tendance à ignorer les marques', 'A'),
(38, 'Qu''est-ce que l''image de marque ?', 'La perception de la marque par les consommateurs', 'Le logo de la marque', 'Le slogan de la marque', 'La couleur de la marque', 'A'),
(38, 'Qu''est-ce que le positionnement de marque ?', 'La place de la marque dans l''esprit du consommateur', 'La place de la marque dans le magasin', 'Le prix de la marque', 'La promotion de la marque', 'A'),
(38, 'Qu''est-ce que le branding ?', 'La gestion de l''image de marque', 'La gestion des produits', 'La gestion des prix', 'La gestion des promotions', 'A'),
(38, 'Qu''est-ce que le storytelling en marketing ?', 'Le récit autour d''une marque', 'La publicité traditionnelle', 'Les relations publiques', 'La promotion des ventes', 'A'),
(38, 'Qu''est-ce que l''expérience client ?', 'La perception du client face à une marque', 'Le prix du produit', 'La qualité du produit', 'La promotion du produit', 'A'),
(38, 'Qu''est-ce que le parcours client ?', 'L''ensemble des interactions du client avec la marque', 'Le prix du produit', 'La qualité du produit', 'La promotion du produit', 'A'),
(38, 'Qu''est-ce que la personnalisation ?', 'L''adaptation du produit au client', 'Le produit standardisé', 'Le produit de masse', 'Le produit de luxe', 'A'),
(38, 'Qu''est-ce que l''expérience utilisateur (UX) ?', 'La perception de l''utilisateur face à un produit numérique', 'La perception du client face à un produit physique', 'La qualité du produit', 'Le prix du produit', 'A');

-- ============================================
-- 3. COMPTABILITÉ GÉNÉRALE II (Niveaux 2, 3, 4)
-- ============================================

-- Quiz Niveau 2 - Comptabilité II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Comptabilité générale II',
  'Testez vos connaissances approfondies en comptabilité approfondie (Niveau 2)',
  'BAC2',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(39, 'Qu''est-ce que l''actif circulant en comptabilité ?', 'Les biens destinés à être vendus ou transformés', 'Les biens durables de l''entreprise', 'Les créances à long terme', 'Les dettes à long terme', 'A'),
(39, 'Qu''est-ce que le passif circulant ?', 'Les dettes à court terme', 'Les dettes à long terme', 'Le capital', 'Les réserves', 'A'),
(39, 'Qu''est-ce que le compte de résultat ?', 'La mesure de la performance sur un exercice', 'La situation patrimoniale', 'Les flux de trésorerie', 'Les prévisions', 'A'),
(39, 'Quels sont les produits en comptabilité ?', 'Les ventes, les revenus, les subventions', 'Les achats, les salaires, les impôts', 'Les investissements', 'Les emprunts', 'A'),
(39, 'Quels sont les charges en comptabilité ?', 'Les achats, les salaires, les impôts', 'Les ventes, les revenus', 'Les investissements', 'Les subventions', 'A'),
(39, 'Qu''est-ce que le résultat net ?', 'La différence entre produits et charges', 'La différence entre actif et passif', 'Le chiffre d''affaires', 'Le bénéfice brut', 'A'),
(39, 'Qu''est-ce que la trésorerie ?', 'La liquidité disponible de l''entreprise', 'Les stocks', 'Les créances', 'Les dettes', 'A'),
(39, 'Qu''est-ce qu''un plan comptable ?', 'La liste normalisée des comptes', 'Un bilan', 'Un compte de résultat', 'Un journal', 'A'),
(39, 'Qu''est-ce que la comptabilité analytique ?', 'L''analyse des coûts par fonction', 'La comptabilité générale', 'Le bilan', 'Le compte de résultat', 'A'),
(39, 'Qu''est-ce que le seuil de rentabilité ?', 'Le chiffre d''affaires qui couvre les coûts', 'Le bénéfice maximum', 'La perte minimum', 'Le point d''équilibre', 'A'),
(39, 'Qu''est-ce que la marge de contribution ?', 'La différence entre le prix de vente et le coût variable', 'Le bénéfice net', 'Le chiffre d''affaires', 'Le coût fixe', 'A'),
(39, 'Qu''est-ce que le point mort ?', 'Le moment où le seuil de rentabilité est atteint', 'La fin de l''exercice', 'Le début de l''exercice', 'Le moment de l''inventaire', 'A'),
(39, 'Qu''est-ce que l''inventaire ?', 'Le recensement des biens de l''entreprise', 'Le bilan', 'Le compte de résultat', 'Le journal', 'A'),
(39, 'Quels sont les principes comptables fondamentaux ?', 'Continuité d''exploitation, prudence, permanence', 'Profit maximum, concurrence, liberté', 'Inflation, déflation, stabilité', 'Croissance, investissement, exportation', 'A'),
(39, 'Qu''est-ce que le principe de prudence ?', 'Ne pas anticiper les bénéfices, mais prévoir les pertes', 'Anticiper les bénéfices', 'Ignorer les pertes', 'Maximiser les profits', 'A'),
(39, 'Qu''est-ce que le principe de continuité ?', 'L''entreprise va poursuivre son activité', 'L''entreprise va cesser son activité', 'L''entreprise va fusionner', 'L''entreprise va se restructurer', 'A'),
(39, 'Qu''est-ce que le principe de permanence ?', 'Les méthodes comptables doivent être stables', 'Les méthodes comptables doivent changer', 'Les méthodes comptables sont libres', 'Les méthodes comptables n''existent pas', 'A'),
(39, 'Qu''est-ce que le bilan fonctionnel ?', 'Un bilan qui classe les postes par fonction', 'Un bilan simplifié', 'Un bilan consolidé', 'Un bilan prévisionnel', 'A'),
(39, 'Qu''est-ce que le besoin en fonds de roulement ?', 'L''écart entre l''actif circulant et le passif circulant', 'La trésorerie', 'Le bénéfice', 'Le capital', 'A'),
(39, 'Qu''est-ce que la capacité de remboursement ?', 'La capacité à rembourser les dettes', 'La capacité à investir', 'La capacité à produire', 'La capacité à vendre', 'A'),
(39, 'Qu''est-ce que la rentabilité ?', 'La capacité à générer des bénéfices', 'La capacité à produire', 'La capacité à vendre', 'La capacité à investir', 'A'),
(39, 'Quels sont les ratios de structure ?', 'Ratios d''endettement, de liquidité', 'Ratios de rentabilité', 'Ratios de croissance', 'Ratios d''activité', 'A'),
(39, 'Qu''est-ce que le ratio d''endettement ?', 'Dettes / Capitaux propres', 'Actif / Passif', 'Capitaux propres / Actif', 'Dettes / Actif', 'A'),
(39, 'Qu''est-ce que le ratio de liquidité générale ?', 'Actif circulant / Passif circulant', 'Capitaux propres / Actif', 'Dettes / Capitaux propres', 'Actif / Passif', 'A'),
(39, 'Qu''est-ce que la rotation des stocks ?', 'La vitesse de renouvellement des stocks', 'Le nombre de stocks', 'La valeur des stocks', 'La qualité des stocks', 'A');

-- Quiz Niveau 3 - Comptabilité II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Comptabilité générale II',
  'Testez vos connaissances avancées en comptabilité approfondie (Niveau 3)',
  'BAC2',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(40, 'Qu''est-ce que l''écriture comptable ?', 'L''enregistrement d''une opération dans le journal', 'Le bilan', 'Le compte de résultat', 'L''inventaire', 'A'),
(40, 'Quels sont les documents de synthèse ?', 'Bilan, compte de résultat, annexe', 'Journal, grand livre', 'Balance, inventaire', 'Factures, bons de commande', 'A'),
(40, 'Qu''est-ce que l''annexe ?', 'Un document complémentaire aux comptes annuels', 'Un bilan', 'Un compte de résultat', 'Une facture', 'A'),
(40, 'Qu''est-ce que le fonds de commerce ?', 'L''ensemble des éléments incorporels de l''entreprise', 'Les stocks', 'Les machines', 'Les bâtiments', 'A'),
(40, 'Qu''est-ce que le goodwill ?', 'La valeur de la réputation et de la clientèle', 'La valeur des stocks', 'La valeur des machines', 'La valeur des bâtiments', 'A'),
(40, 'Qu''est-ce que la dépréciation ?', 'La perte de valeur d''un actif', 'Le gain de valeur d''un actif', 'La stabilité de valeur', 'La réévaluation', 'A'),
(40, 'Qu''est-ce que la réévaluation ?', 'L''augmentation de la valeur d''un actif', 'La perte de valeur d''un actif', 'La stabilité de valeur', 'La dépréciation', 'A'),
(40, 'Qu''est-ce que la provision ?', 'Un passif dont le montant ou la date est incertain', 'Un actif certain', 'Une dette certaine', 'Un investissement', 'A'),
(40, 'Quels sont les types de provisions ?', 'Risques et charges', 'Actifs et passifs', 'Stocks et créances', 'Investissements et financements', 'A'),
(40, 'Qu''est-ce que le résultat exceptionnel ?', 'Des produits ou charges non liés à l''activité normale', 'Le bénéfice normal', 'La perte normale', 'Le chiffre d''affaires', 'A'),
(40, 'Qu''est-ce que le résultat d''exploitation ?', 'Le résultat lié à l''activité principale', 'Le résultat exceptionnel', 'Le résultat financier', 'Le résultat net', 'A'),
(40, 'Qu''est-ce que le résultat financier ?', 'Le résultat lié aux opérations financières', 'Le résultat d''exploitation', 'Le résultat exceptionnel', 'Le résultat net', 'A'),
(40, 'Qu''est-ce que l''EBE (Excédent Brut d''Exploitation) ?', 'La richesse créée par l''entreprise', 'Le bénéfice net', 'Le chiffre d''affaires', 'La valeur ajoutée', 'A'),
(40, 'Qu''est-ce que la valeur ajoutée ?', 'La différence entre la production et les consommations intermédiaires', 'Le chiffre d''affaires', 'Le bénéfice', 'La marge brute', 'A'),
(40, 'Quels sont les trois cycles comptables ?', 'Achat, vente, trésorerie', 'Production, distribution, consommation', 'Investissement, financement, exploitation', 'Emploi, ressource, résultat', 'A'),
(40, 'Qu''est-ce que le cycle d''exploitation ?', 'La période entre l''achat et la vente', 'La période entre la vente et l''encaissement', 'La période entre l''achat et l''encaissement', 'La période entre la production et la vente', 'A'),
(40, 'Qu''est-ce que le besoin en fonds de roulement ?', 'Les besoins de financement du cycle d''exploitation', 'La trésorerie disponible', 'Le capital social', 'Les réserves', 'A'),
(40, 'Qu''est-ce que la trésorerie nette ?', 'La différence entre le fonds de roulement et le BFR', 'Le bénéfice net', 'Le chiffre d''affaires', 'Les investissements', 'A'),
(40, 'Qu''est-ce que le tableau de financement ?', 'Un document qui montre les flux financiers', 'Un bilan', 'Un compte de résultat', 'Un journal', 'A'),
(40, 'Quels sont les ratios de gestion ?', 'Ratios de rotation, de durée', 'Ratios de structure', 'Ratios de rentabilité', 'Ratios de croissance', 'A'),
(40, 'Qu''est-ce que le ratio de rotation des stocks ?', 'Coût des marchandises vendues / Stock moyen', 'Ventes / Stocks', 'Stocks / Ventes', 'Coût / Stock', 'A'),
(40, 'Qu''est-ce que le ratio de rotation des créances ?', 'Ventes TTC / Créances moyennes', 'Ventes HT / Créances', 'Créances / Ventes', 'Coût / Créances', 'A'),
(40, 'Qu''est-ce que le délai de paiement fournisseurs ?', 'Le temps de paiement des fournisseurs', 'Le temps de paiement des clients', 'Le temps de rotation des stocks', 'Le temps de production', 'A'),
(40, 'Qu''est-ce que le délai de recouvrement clients ?', 'Le temps de paiement des clients', 'Le temps de paiement des fournisseurs', 'Le temps de rotation des stocks', 'Le temps de production', 'A'),
(40, 'Quels sont les outils d''analyse financière ?', 'Ratios, tableaux de bord, analyses', 'Seulement les ratios', 'Seulement les tableaux de bord', 'Seulement les analyses', 'A');

-- Quiz Niveau 4 - Comptabilité II
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Comptabilité générale II',
  'Testez vos connaissances expertes en comptabilité approfondie (Niveau 4)',
  'BAC2',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(41, 'Qu''est-ce que l''analyse financière ?', 'L''étude de la situation financière de l''entreprise', 'L''étude des marchés', 'L''étude des prix', 'L''étude de la concurrence', 'A'),
(41, 'Quels sont les outils d''analyse financière ?', 'Bilan, compte de résultat, annexe, ratios', 'Seulement le bilan', 'Seulement le compte de résultat', 'Seulement les ratios', 'A'),
(41, 'Qu''est-ce que le diagnostic financier ?', 'L''évaluation de la santé financière de l''entreprise', 'Le diagnostic médical', 'Le diagnostic technique', 'Le diagnostic commercial', 'A'),
(41, 'Quels sont les trois axes d''analyse financière ?', 'Rentabilité, liquidité, solvabilité', 'Croissance, stabilité, innovation', 'Marché, produit, prix', 'Production, distribution, vente', 'A'),
(41, 'Qu''est-ce que la rentabilité économique ?', 'La rentabilité des actifs de l''entreprise', 'La rentabilité des capitaux propres', 'La rentabilité des ventes', 'La rentabilité des investissements', 'A'),
(41, 'Qu''est-ce que la rentabilité financière ?', 'La rentabilité des capitaux propres', 'La rentabilité des actifs', 'La rentabilité des ventes', 'La rentabilité des investissements', 'A'),
(41, 'Qu''est-ce que la rentabilité commerciale ?', 'La rentabilité des ventes', 'La rentabilité des capitaux propres', 'La rentabilité des actifs', 'La rentabilité des investissements', 'A'),
(41, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité financière', 'L''impact des impôts sur la rentabilité', 'L''impact des charges sur la rentabilité', 'L''impact des produits sur la rentabilité', 'A'),
(41, 'Qu''est-ce que la structure financière ?', 'La répartition des ressources financières', 'La répartition des actifs', 'La répartition des coûts', 'La répartition des ventes', 'A'),
(41, 'Quels sont les types de financement ?', 'Financement interne, financement externe', 'Financement court terme, long terme', 'Financement public, privé', 'Financement national, international', 'A'),
(41, 'Qu''est-ce que l''autofinancement ?', 'Le financement par les ressources internes', 'Le financement par les banques', 'Le financement par les actionnaires', 'Le financement par l''État', 'A'),
(41, 'Qu''est-ce que la capacité d''autofinancement ?', 'La trésorerie générée par l''activité', 'Le bénéfice net', 'Le chiffre d''affaires', 'Les investissements', 'A'),
(41, 'Qu''est-ce que la valeur actuelle nette (VAN) ?', 'La valeur actualisée des flux futurs moins l''investissement', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(41, 'Qu''est-ce que le taux de rentabilité interne (TRI) ?', 'Le taux qui annule la VAN', 'Le taux d''intérêt', 'Le taux d''inflation', 'Le taux de croissance', 'A'),
(41, 'Qu''est-ce que la période de récupération ?', 'Le temps nécessaire pour récupérer l''investissement', 'Le temps de production', 'Le temps de vente', 'Le temps de paiement', 'A'),
(41, 'Quels sont les critères de choix d''investissement ?', 'VAN, TRI, délai de récupération', 'Seulement la VAN', 'Seulement le TRI', 'Seulement le délai de récupération', 'A'),
(41, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(41, 'Qu''est-ce que le coût moyen pondéré du capital ?', 'Le coût moyen des différentes sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(41, 'Qu''est-ce que la valeur d''entreprise ?', 'La valeur totale de l''entreprise', 'La valeur des capitaux propres', 'La valeur des actifs', 'La valeur des ventes', 'A'),
(41, 'Quels sont les méthodes d''évaluation d''entreprise ?', 'Actif, marché, flux futurs', 'Seulement l''actif', 'Seulement le marché', 'Seulement les flux futurs', 'A'),
(41, 'Qu''est-ce que le multiple de EBITDA ?', 'Le rapport entre la valeur d''entreprise et l''EBITDA', 'Le rapport entre la valeur d''entreprise et le bénéfice', 'Le rapport entre la valeur d''entreprise et le chiffre d''affaires', 'Le rapport entre la valeur d''entreprise et les actifs', 'A'),
(41, 'Qu''est-ce que l''EBITDA ?', 'Le résultat avant intérêts, impôts, amortissements', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(41, 'Qu''est-ce que le free cash flow ?', 'La trésorerie disponible après investissements', 'La trésorerie avant investissements', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(41, 'Quels sont les risques financiers ?', 'Risque de liquidité, risque de solvabilité, risque de taux', 'Risque de marché', 'Risque de production', 'Risque de distribution', 'A'),
(41, 'Qu''est-ce que la gestion des risques ?', 'L''identification et la gestion des risques financiers', 'L''évitement des risques', 'L''acceptation des risques', 'L''ignorance des risques', 'A');

-- ============================================
-- 4. COMPTABILITÉ ANALYTIQUE (Niveaux 2, 3, 4)
-- ============================================

-- Quiz Niveau 2 - Comptabilité analytique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Comptabilité analytique',
  'Testez vos connaissances approfondies en comptabilité analytique (Niveau 2)',
  'BAC2',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(42, 'Qu''est-ce que la méthode des coûts complets ?', 'Une méthode qui impute tous les coûts aux produits', 'Une méthode qui impute les coûts variables', 'Une méthode qui impute les coûts fixes', 'Une méthode qui n''impute aucun coût', 'A'),
(42, 'Qu''est-ce que la méthode des coûts variables ?', 'Une méthode qui impute seulement les coûts variables', 'Une méthode qui impute tous les coûts', 'Une méthode qui impute les coûts fixes', 'Une méthode qui n''impute aucun coût', 'A'),
(42, 'Qu''est-ce que la méthode ABC (Activity Based Costing) ?', 'Une méthode de calcul des coûts par activité', 'Une méthode de calcul des coûts par produit', 'Une méthode de calcul des coûts par département', 'Une méthode de calcul des coûts par client', 'A'),
(42, 'Qu''est-ce qu''un inducteur de coût ?', 'Un facteur qui explique la variation des coûts', 'Un facteur de production', 'Un facteur de vente', 'Un facteur de distribution', 'A'),
(42, 'Qu''est-ce que le budget flexible ?', 'Un budget qui s''adapte au niveau d''activité', 'Un budget fixe', 'Un budget prévisionnel', 'Un budget de trésorerie', 'A'),
(42, 'Qu''est-ce que le contrôle budgétaire ?', 'La comparaison entre le budget et le réel', 'La préparation du budget', 'L''exécution du budget', 'La validation du budget', 'A'),
(42, 'Qu''est-ce que l''écart sur budget ?', 'La différence entre le budget et le réel', 'La différence entre le prix et le coût', 'La différence entre la marge et le bénéfice', 'La différence entre le coût fixe et variable', 'A'),
(42, 'Quels sont les types d''écarts en comptabilité analytique ?', 'Écart sur coût, écart sur quantité, écart sur prix', 'Seulement écart sur coût', 'Seulement écart sur quantité', 'Seulement écart sur prix', 'A'),
(42, 'Qu''est-ce que l''écart sur coût ?', 'La différence entre le coût réel et le coût standard', 'La différence entre le prix et le coût', 'La différence entre la marge et le bénéfice', 'La différence entre le coût fixe et variable', 'A'),
(42, 'Qu''est-ce que l''analyse des écarts ?', 'L''étude des différences entre prévisions et réalisation', 'L''étude des différences entre prix et coûts', 'L''étude des différences entre marge et bénéfice', 'L''étude des différences entre coût fixe et variable', 'A'),
(42, 'Qu''est-ce que la valeur ajoutée en comptabilité analytique ?', 'La création de richesse par l''entreprise', 'Le chiffre d''affaires', 'Le bénéfice', 'La marge', 'A'),
(42, 'Qu''est-ce que le taux de valeur ajoutée ?', 'Valeur ajoutée / Chiffre d''affaires × 100', 'Valeur ajoutée × Chiffre d''affaires', 'Valeur ajoutée + Chiffre d''affaires', 'Valeur ajoutée - Chiffre d''affaires', 'A'),
(42, 'Qu''est-ce que la productivité ?', 'La quantité produite par rapport aux ressources utilisées', 'La qualité du produit', 'Le prix du produit', 'Le bénéfice du produit', 'A'),
(42, 'Qu''est-ce que le tableau de bord de gestion ?', 'Un outil de suivi des indicateurs clés', 'Un tableau financier', 'Un tableau de bord d''une voiture', 'Un tableau statistique', 'A'),
(42, 'Quels sont les indicateurs clés de performance (KPI) ?', 'Des indicateurs mesurables de performance', 'Des indicateurs financiers', 'Des indicateurs de production', 'Des indicateurs de vente', 'A'),
(42, 'Qu''est-ce que le benchmarking ?', 'La comparaison avec les meilleures pratiques', 'La comparaison avec soi-même', 'La comparaison avec les concurrents', 'La comparaison avec l''année précédente', 'A'),
(42, 'Qu''est-ce que la gestion de la qualité ?', 'L''assurance de la qualité des produits/services', 'La gestion des prix', 'La gestion des délais', 'La gestion des coûts', 'A'),
(42, 'Quels sont les outils de la qualité ?', 'Six Sigma, Kaizen, TQM', 'Seulement Six Sigma', 'Seulement Kaizen', 'Seulement TQM', 'A'),
(42, 'Qu''est-ce que le Six Sigma ?', 'Une méthode de réduction des défauts', 'Une méthode de production', 'Une méthode de vente', 'Une méthode de finance', 'A'),
(42, 'Qu''est-ce que le Kaizen ?', 'Une approche d''amélioration continue', 'Une approche de production de masse', 'Une approche de vente', 'Une approche de finance', 'A'),
(42, 'Qu''est-ce que le TQM (Total Quality Management) ?', 'La gestion de la qualité totale', 'La gestion des coûts', 'La gestion des délais', 'La gestion des ressources', 'A'),
(42, 'Qu''est-ce que l''innovation managériale ?', 'De nouvelles façons de gérer', 'De nouvelles technologies', 'De nouveaux produits', 'De nouveaux marchés', 'A'),
(42, 'Quels sont les types d''innovation ?', 'Produit, processus, organisation', 'Seulement produit', 'Seulement processus', 'Seulement organisation', 'A'),
(42, 'Qu''est-ce que le lean management ?', 'Une approche de réduction des gaspillages', 'Une approche de production de masse', 'Une approche de vente', 'Une approche de finance', 'A'),
(42, 'Quels sont les principes du lean ?', 'Valeur, flux, perfection', 'Coût, qualité, délai', 'Production, vente, distribution', 'Planification, organisation, contrôle', 'A');

-- Quiz Niveau 3 - Comptabilité analytique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Comptabilité analytique',
  'Testez vos connaissances avancées en comptabilité analytique (Niveau 3)',
  'BAC2',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(43, 'Qu''est-ce que le centre d''analyse ?', 'Une unité où l''on regroupe les coûts', 'Une unité de production', 'Une unité de vente', 'Une unité de stockage', 'A'),
(43, 'Quels sont les types de centres d''analyse ?', 'Principaux et auxiliaires', 'Seulement principaux', 'Seulement auxiliaires', 'Seulement de production', 'A'),
(43, 'Qu''est-ce que le centre principal ?', 'Un centre qui participe directement à la production', 'Un centre qui sert à l''administration', 'Un centre qui sert à la distribution', 'Un centre qui sert au stockage', 'A'),
(43, 'Qu''est-ce que le centre auxiliaire ?', 'Un centre qui sert d''autres centres', 'Un centre qui participe directement à la production', 'Un centre de vente', 'Un centre de distribution', 'A'),
(43, 'Qu''est-ce que la clé de répartition ?', 'Un critère pour répartir les coûts', 'Un critère de production', 'Un critère de vente', 'Un critère de stockage', 'A'),
(43, 'Qu''est-ce que le coût de revient complet ?', 'La somme de tous les coûts imputés au produit', 'La somme des coûts variables', 'La somme des coûts fixes', 'La somme des coûts directs', 'A'),
(43, 'Qu''est-ce que le coût direct ?', 'Un coût qui peut être attribué directement à un produit', 'Un coût qui ne peut pas être attribué directement', 'Un coût fixe', 'Un coût variable', 'A'),
(43, 'Qu''est-ce que le coût indirect ?', 'Un coût qui ne peut pas être attribué directement à un produit', 'Un coût qui peut être attribué directement', 'Un coût fixe', 'Un coût variable', 'A'),
(43, 'Qu''est-ce que l''imputation rationnelle ?', 'La répartition des coûts en fonction de l''activité normale', 'La répartition des coûts en fonction de l''activité réelle', 'La répartition des coûts en fonction de la production', 'La répartition des coûts en fonction des ventes', 'A'),
(43, 'Qu''est-ce que la sous-activité ?', 'Une activité inférieure à l''activité normale', 'Une activité supérieure à l''activité normale', 'Une activité égale à l''activité normale', 'Une activité nulle', 'A'),
(43, 'Qu''est-ce que le coût de sous-activité ?', 'Le coût des capacités inutilisées', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(43, 'Qu''est-ce que l''analyse coût-volume-profit ?', 'L''étude de la relation entre coûts, volume et profit', 'L''étude de la relation entre prix et coûts', 'L''étude de la relation entre production et ventes', 'L''étude de la relation entre coût fixe et variable', 'A'),
(43, 'Qu''est-ce que le point mort en analyse CVP ?', 'Le niveau de ventes où le profit est nul', 'Le niveau de production où le coût est nul', 'Le niveau de prix où la demande est nulle', 'Le niveau de profit maximum', 'A'),
(43, 'Qu''est-ce que la marge de sécurité ?', 'La différence entre les ventes réelles et le seuil de rentabilité', 'La différence entre les coûts réels et prévus', 'La différence entre les prix réels et prévus', 'La différence entre les profits réels et prévus', 'A'),
(43, 'Qu''est-ce que l''effet de levier opérationnel ?', 'La sensibilité du profit à la variation des ventes', 'La sensibilité du profit à la variation des prix', 'La sensibilité du profit à la variation des coûts', 'La sensibilité du profit à la variation de la production', 'A'),
(43, 'Qu''est-ce que le coût de revient standard ?', 'Un coût préétabli de référence', 'Un coût réel', 'Un coût variable', 'Un coût fixe', 'A'),
(43, 'Qu''est-ce que l''écart sur prix ?', 'La différence entre le prix réel et le prix standard', 'La différence entre le prix et le coût', 'La différence entre la marge et le bénéfice', 'La différence entre le coût fixe et variable', 'A'),
(43, 'Qu''est-ce que l''écart sur quantité ?', 'La différence entre la quantité réelle et la quantité standard', 'La différence entre le prix et le coût', 'La différence entre la marge et le bénéfice', 'La différence entre le coût fixe et variable', 'A'),
(43, 'Qu''est-ce que l''écart sur rendement ?', 'La différence entre le rendement réel et le rendement standard', 'La différence entre le prix et le coût', 'La différence entre la marge et le bénéfice', 'La différence entre le coût fixe et variable', 'A'),
(43, 'Qu''est-ce que l''analyse des coûts par activité (ABC) ?', 'Une méthode qui attribue les coûts aux activités', 'Une méthode qui attribue les coûts aux produits', 'Une méthode qui attribue les coûts aux clients', 'Une méthode qui attribue les coûts aux fournisseurs', 'A'),
(43, 'Qu''est-ce qu''un inducteur de coût en ABC ?', 'Un facteur qui explique la variation des coûts d''une activité', 'Un facteur de production', 'Un facteur de vente', 'Un facteur de distribution', 'A'),
(43, 'Qu''est-ce que le coût cible ?', 'Le coût maximum qu''on peut allouer à un produit', 'Le coût minimum de production', 'Le coût de revient standard', 'Le coût variable', 'A'),
(43, 'Qu''est-ce que le prix cible ?', 'Le prix maximum que le marché peut accepter', 'Le prix minimum de vente', 'Le prix de revient', 'Le prix de production', 'A'),
(43, 'Qu''est-ce que l''ingénierie de la valeur ?', 'Une méthode pour réduire les coûts sans réduire la valeur', 'Une méthode pour augmenter la valeur sans augmenter les coûts', 'Une méthode pour réduire les prix', 'Une méthode pour augmenter les prix', 'A'),
(43, 'Qu''est-ce que le value management ?', 'La gestion de la valeur pour les clients', 'La gestion des coûts', 'La gestion des prix', 'La gestion des produits', 'A');

-- Quiz Niveau 4 - Comptabilité analytique
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Comptabilité analytique',
  'Testez vos connaissances expertes en comptabilité analytique (Niveau 4)',
  'BAC2',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(44, 'Qu''est-ce que le coût de revient complet ?', 'La somme de tous les coûts imputés au produit', 'La somme des coûts variables', 'La somme des coûts fixes', 'La somme des coûts directs', 'A'),
(44, 'Qu''est-ce que le coût direct ?', 'Un coût qui peut être attribué directement à un produit', 'Un coût qui ne peut pas être attribué directement', 'Un coût fixe', 'Un coût variable', 'A'),
(44, 'Qu''est-ce que le coût indirect ?', 'Un coût qui ne peut pas être attribué directement à un produit', 'Un coût qui peut être attribué directement', 'Un coût fixe', 'Un coût variable', 'A'),
(44, 'Qu''est-ce que l''imputation rationnelle ?', 'La répartition des coûts en fonction de l''activité normale', 'La répartition des coûts en fonction de l''activité réelle', 'La répartition des coûts en fonction de la production', 'La répartition des coûts en fonction des ventes', 'A'),
(44, 'Qu''est-ce que la sous-activité ?', 'Une activité inférieure à l''activité normale', 'Une activité supérieure à l''activité normale', 'Une activité égale à l''activité normale', 'Une activité nulle', 'A'),
(44, 'Qu''est-ce que le coût de sous-activité ?', 'Le coût des capacités inutilisées', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(44, 'Qu''est-ce que l''analyse coût-volume-profit ?', 'L''étude de la relation entre coûts, volume et profit', 'L''étude de la relation entre prix et coûts', 'L''étude de la relation entre production et ventes', 'L''étude de la relation entre coût fixe et variable', 'A'),
(44, 'Qu''est-ce que le point mort en analyse CVP ?', 'Le niveau de ventes où le profit est nul', 'Le niveau de production où le coût est nul', 'Le niveau de prix où la demande est nulle', 'Le niveau de profit maximum', 'A'),
(44, 'Qu''est-ce que la marge de sécurité ?', 'La différence entre les ventes réelles et le seuil de rentabilité', 'La différence entre les coûts réels et prévus', 'La différence entre les prix réels et prévus', 'La différence entre les profits réels et prévus', 'A'),
(44, 'Qu''est-ce que l''effet de levier opérationnel ?', 'La sensibilité du profit à la variation des ventes', 'La sensibilité du profit à la variation des prix', 'La sensibilité du profit à la variation des coûts', 'La sensibilité du profit à la variation de la production', 'A'),
(44, 'Qu''est-ce que le coût de revient standard ?', 'Un coût préétabli de référence', 'Un coût réel', 'Un coût variable', 'Un coût fixe', 'A'),
(44, 'Qu''est-ce que l''écart sur prix ?', 'La différence entre le prix réel et le prix standard', 'La différence entre le prix et le coût', 'La différence entre la marge et le bénéfice', 'La différence entre le coût fixe et variable', 'A'),
(44, 'Qu''est-ce que l''écart sur quantité ?', 'La différence entre la quantité réelle et la quantité standard', 'La différence entre le prix et le coût', 'La différence entre la marge et le bénéfice', 'La différence entre le coût fixe et variable', 'A'),
(44, 'Qu''est-ce que l''écart sur rendement ?', 'La différence entre le rendement réel et le rendement standard', 'La différence entre le prix et le coût', 'La différence entre la marge et le bénéfice', 'La différence entre le coût fixe et variable', 'A'),
(44, 'Qu''est-ce que l''analyse des coûts par activité (ABC) ?', 'Une méthode qui attribue les coûts aux activités', 'Une méthode qui attribue les coûts aux produits', 'Une méthode qui attribue les coûts aux clients', 'Une méthode qui attribue les coûts aux fournisseurs', 'A'),
(44, 'Qu''est-ce qu''un inducteur de coût en ABC ?', 'Un facteur qui explique la variation des coûts d''une activité', 'Un facteur de production', 'Un facteur de vente', 'Un facteur de distribution', 'A'),
(44, 'Qu''est-ce que le coût cible ?', 'Le coût maximum qu''on peut allouer à un produit', 'Le coût minimum de production', 'Le coût de revient standard', 'Le coût variable', 'A'),
(44, 'Qu''est-ce que le prix cible ?', 'Le prix maximum que le marché peut accepter', 'Le prix minimum de vente', 'Le prix de revient', 'Le prix de production', 'A'),
(44, 'Qu''est-ce que l''ingénierie de la valeur ?', 'Une méthode pour réduire les coûts sans réduire la valeur', 'Une méthode pour augmenter la valeur sans augmenter les coûts', 'Une méthode pour réduire les prix', 'Une méthode pour augmenter les prix', 'A'),
(44, 'Qu''est-ce que le value management ?', 'La gestion de la valeur pour les clients', 'La gestion des coûts', 'La gestion des prix', 'La gestion des produits', 'A'),
(44, 'Qu''est-ce que le coût de la qualité ?', 'Le coût des activités de qualité', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(44, 'Qu''est-ce que le coût de non-qualité ?', 'Le coût des défauts et des retouches', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(44, 'Qu''est-ce que le coût de prévention ?', 'Le coût pour éviter les défauts', 'Le coût pour corriger les défauts', 'Le coût de production', 'Le coût de vente', 'A'),
(44, 'Qu''est-ce que le coût d''évaluation ?', 'Le coût pour vérifier la qualité', 'Le coût pour corriger les défauts', 'Le coût de production', 'Le coût de vente', 'A'),
(44, 'Qu''est-ce que le coût d''échec ?', 'Le coût des défauts internes et externes', 'Le coût pour éviter les défauts', 'Le coût de production', 'Le coût de vente', 'A');

-- ============================================
-- 5. FINANCE D'ENTREPRISE I (Niveaux 1, 2, 3, 4)
-- ============================================

-- Quiz Niveau 1 - Finance d'entreprise
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Finance d''entreprise I',
  'Testez vos connaissances de base en finance d''entreprise (Niveau 1)',
  'BAC2',
  'Gestion',
  1
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(45, 'Qu''est-ce que la finance d''entreprise ?', 'La gestion des ressources financières de l''entreprise', 'La gestion des ressources humaines', 'La gestion des stocks', 'La gestion des ventes', 'A'),
(45, 'Qu''est-ce qu''un investissement ?', 'Une dépense pour obtenir des bénéfices futurs', 'Une dépense de consommation', 'Une dépense de fonctionnement', 'Une dépense administrative', 'A'),
(45, 'Quels sont les types d''investissement ?', 'Matériel, immatériel, financier', 'Seulement matériel', 'Seulement immatériel', 'Seulement financier', 'A'),
(45, 'Qu''est-ce que la rentabilité ?', 'La capacité à générer un bénéfice', 'La capacité à produire', 'La capacité à vendre', 'La capacité à investir', 'A'),
(45, 'Quelle est la formule de la rentabilité économique ?', '(Résultat d''exploitation ÷ Capitaux investis) × 100', '(Résultat net ÷ Capitaux propres) × 100', '(Résultat net ÷ Actif) × 100', '(Résultat d''exploitation ÷ Actif) × 100', 'A'),
(45, 'Quelle est la formule de la rentabilité financière ?', '(Résultat net ÷ Capitaux propres) × 100', '(Résultat d''exploitation ÷ Capitaux investis) × 100', '(Résultat net ÷ Actif) × 100', '(Résultat d''exploitation ÷ Actif) × 100', 'A'),
(45, 'Qu''est-ce que la VAN ?', 'La Valeur Actuelle Nette', 'La Valeur Ajoutée Nette', 'La Valeur Actualisée Nette', 'La Valeur d''Actif Nette', 'A'),
(45, 'Comment interprète-t-on une VAN positive ?', 'Le projet est rentable', 'Le projet n''est pas rentable', 'Le projet est à l''équilibre', 'Le projet est risqué', 'A'),
(45, 'Comment interprète-t-on une VAN négative ?', 'Le projet n''est pas rentable', 'Le projet est rentable', 'Le projet est à l''équilibre', 'Le projet est sûr', 'A'),
(45, 'Qu''est-ce que le TRI ?', 'Le Taux de Rentabilité Interne', 'Le Taux de Rendement Interne', 'Le Taux de Retour sur Investissement', 'Le Taux de Rentabilité des Actifs', 'A'),
(45, 'Quand accepte-t-on un projet selon le TRI ?', 'Quand TRI > taux exigé', 'Quand TRI < taux exigé', 'Quand TRI = taux exigé', 'Quand TRI = 0', 'A'),
(45, 'Quand refuse-t-on un projet selon le TRI ?', 'Quand TRI < taux exigé', 'Quand TRI > taux exigé', 'Quand TRI = taux exigé', 'Quand TRI = 0', 'A'),
(45, 'Qu''est-ce que le délai de récupération ?', 'Le temps pour récupérer l''investissement', 'Le temps de production', 'Le temps de vente', 'Le temps de distribution', 'A'),
(45, 'Quels sont les critères de choix d''investissement ?', 'VAN, TRI, délai de récupération', 'Seulement la VAN', 'Seulement le TRI', 'Seulement le délai de récupération', 'A'),
(45, 'Qu''est-ce qu''un flux de trésorerie ?', 'Une entrée ou sortie d''argent', 'Un bénéfice', 'Une perte', 'Un investissement', 'A'),
(45, 'Qu''est-ce que l''actualisation ?', 'Le calcul de la valeur présente des flux futurs', 'Le calcul de la valeur future des flux présents', 'Le calcul de l''intérêt', 'Le calcul de la durée', 'A'),
(45, 'Quelle est la formule de l''actualisation simple ?', 'V = F / (1+t)ⁿ', 'V = F × (1+t)ⁿ', 'V = F + I', 'V = F - I', 'A'),
(45, 'Qu''est-ce que le risque en finance ?', 'L''incertitude sur les résultats', 'La certitude des résultats', 'La probabilité de gain', 'La probabilité de perte', 'A'),
(45, 'Quels sont les types de risque ?', 'Risque de taux, de crédit, de marché', 'Seulement le risque de taux', 'Seulement le risque de crédit', 'Seulement le risque de marché', 'A'),
(45, 'Qu''est-ce que la diversification ?', 'La répartition des investissements', 'La concentration des investissements', 'L''investissement dans un seul actif', 'L''investissement dans des actifs risqués', 'A'),
(45, 'Qu''est-ce que le rendement ajusté au risque ?', 'Le rendement corrigé du risque', 'Le rendement brut', 'Le rendement net', 'Le rendement nominal', 'A'),
(45, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(45, 'Qu''est-ce que le coût moyen pondéré du capital (CMPC) ?', 'La moyenne pondérée des coûts des sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(45, 'Quels sont les modes de financement ?', 'Fonds propres, dettes, autofinancement', 'Seulement les fonds propres', 'Seulement les dettes', 'Seulement l''autofinancement', 'A'),
(45, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité', 'L''impact des impôts sur la rentabilité', 'L''impact des charges sur la rentabilité', 'L''impact des produits sur la rentabilité', 'A');

-- Quiz Niveau 2 - Finance d'entreprise
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Finance d''entreprise I',
  'Testez vos connaissances approfondies en finance d''entreprise (Niveau 2)',
  'BAC2',
  'Gestion',
  2
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(46, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(46, 'Qu''est-ce que le coût moyen pondéré du capital (CMPC) ?', 'La moyenne pondérée des coûts des différentes sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(46, 'Quels sont les modes de financement des entreprises ?', 'Fonds propres, dettes, autofinancement', 'Seulement les fonds propres', 'Seulement les dettes', 'Seulement l''autofinancement', 'A'),
(46, 'Qu''est-ce que le financement par capitaux propres ?', 'Le financement par les actionnaires', 'Le financement par les banques', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(46, 'Qu''est-ce que le financement par dette ?', 'Le financement par emprunt', 'Le financement par les actionnaires', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(46, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité', 'L''impact des impôts sur la rentabilité', 'L''impact des charges sur la rentabilité', 'L''impact des produits sur la rentabilité', 'A'),
(46, 'Quels sont les risques liés à l''endettement ?', 'Risque de solvabilité, risque de liquidité', 'Risque de marché', 'Risque de production', 'Risque de distribution', 'A'),
(46, 'Qu''est-ce que le risque de solvabilité ?', 'L''incapacité à rembourser ses dettes', 'L''incapacité à payer ses dettes à court terme', 'L''incapacité à investir', 'L''incapacité à produire', 'A'),
(46, 'Qu''est-ce que le risque de liquidité ?', 'L''incapacité à payer ses dettes à court terme', 'L''incapacité à rembourser ses dettes', 'L''incapacité à investir', 'L''incapacité à produire', 'A'),
(46, 'Quels sont les ratios de liquidité ?', 'Ratio de liquidité générale, ratio de liquidité réduite', 'Seulement le ratio de liquidité générale', 'Seulement le ratio de liquidité réduite', 'Seulement le ratio de liquidité immédiate', 'A'),
(46, 'Qu''est-ce que le ratio de liquidité immédiate ?', 'Trésorerie / Passif circulant', 'Actif circulant / Passif circulant', 'Capitaux propres / Actif', 'Dettes / Capitaux propres', 'A'),
(46, 'Qu''est-ce que la gestion financière à long terme ?', 'La gestion des investissements et du financement', 'La gestion de la trésorerie', 'La gestion des stocks', 'La gestion des clients', 'A'),
(46, 'Qu''est-ce que la gestion financière à court terme ?', 'La gestion de la trésorerie et des besoins de financement', 'La gestion des investissements', 'La gestion du financement', 'La gestion des dividendes', 'A'),
(46, 'Qu''est-ce que le besoin en fonds de roulement (BFR) ?', 'Le besoin de financement du cycle d''exploitation', 'La trésorerie disponible', 'Le capital social', 'Les réserves', 'A'),
(46, 'Qu''est-ce que la trésorerie nette ?', 'La différence entre le fonds de roulement et le BFR', 'La trésorerie brute', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(46, 'Quels sont les indicateurs de performance financière ?', 'ROE, ROA, ROI', 'Seulement le ROE', 'Seulement le ROA', 'Seulement le ROI', 'A'),
(46, 'Qu''est-ce que le ROE ?', 'Le retour sur capitaux propres', 'Le retour sur actifs', 'Le retour sur investissement', 'Le retour sur ventes', 'A'),
(46, 'Qu''est-ce que le ROA ?', 'Le retour sur actifs', 'Le retour sur capitaux propres', 'Le retour sur investissement', 'Le retour sur ventes', 'A'),
(46, 'Qu''est-ce que le ROI ?', 'Le retour sur investissement', 'Le retour sur actifs', 'Le retour sur capitaux propres', 'Le retour sur ventes', 'A'),
(46, 'Qu''est-ce que la valeur économique ajoutée (EVA) ?', 'La création de valeur pour les actionnaires', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(46, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(46, 'Qu''est-ce que le coût moyen pondéré du capital (CMPC) ?', 'La moyenne pondérée des coûts des différentes sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(46, 'Quels sont les modes de financement des entreprises ?', 'Fonds propres, dettes, autofinancement', 'Seulement les fonds propres', 'Seulement les dettes', 'Seulement l''autofinancement', 'A'),
(46, 'Qu''est-ce que le financement par capitaux propres ?', 'Le financement par les actionnaires', 'Le financement par les banques', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(46, 'Qu''est-ce que le financement par dette ?', 'Le financement par emprunt', 'Le financement par les actionnaires', 'Le financement par l''État', 'Le financement par les clients', 'A');

-- Quiz Niveau 3 - Finance d'entreprise
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Finance d''entreprise I',
  'Testez vos connaissances avancées en finance d''entreprise (Niveau 3)',
  'BAC2',
  'Gestion',
  3
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(47, 'Qu''est-ce que la valeur actuelle nette (VAN) ?', 'La valeur actualisée des flux futurs moins l''investissement initial', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(47, 'Quels sont les critères de décision pour la VAN ?', 'Accepter si VAN > 0, refuser si VAN < 0', 'Accepter si VAN < 0, refuser si VAN > 0', 'Accepter si VAN = 0', 'Refuser si VAN > 0', 'A'),
(47, 'Qu''est-ce que le taux de rentabilité interne (TRI) ?', 'Le taux qui annule la VAN', 'Le taux d''intérêt', 'Le taux d''inflation', 'Le taux de croissance', 'A'),
(47, 'Quels sont les critères de décision pour le TRI ?', 'Accepter si TRI > taux exigé', 'Accepter si TRI < taux exigé', 'Refuser si TRI > taux exigé', 'Accepter si TRI = taux exigé', 'A'),
(47, 'Qu''est-ce que le délai de récupération actualisé ?', 'Le temps pour récupérer l''investissement en valeur actualisée', 'Le temps pour récupérer l''investissement en valeur nominale', 'Le temps de production', 'Le temps de vente', 'A'),
(47, 'Qu''est-ce que l''indice de profitabilité ?', 'Le rapport entre la VAN et l''investissement', 'Le rapport entre le bénéfice et l''investissement', 'Le rapport entre le chiffre d''affaires et l''investissement', 'Le rapport entre la marge et l''investissement', 'A'),
(47, 'Quels sont les avantages de la VAN ?', 'Prend en compte la valeur de l''argent dans le temps', 'Ne prend pas en compte la valeur de l''argent', 'Est simple à calculer', 'Ne nécessite pas de taux d''actualisation', 'A'),
(47, 'Quels sont les avantages du TRI ?', 'Permet de comparer facilement les projets', 'Ne prend pas en compte la valeur de l''argent', 'Est simple à calculer', 'Ne nécessite pas de taux d''actualisation', 'A'),
(47, 'Quels sont les inconvénients de la VAN ?', 'Nécessite un taux d''actualisation', 'Ne prend pas en compte la valeur de l''argent', 'Est difficile à calculer', 'Ne permet pas de comparer les projets', 'A'),
(47, 'Quels sont les inconvénients du TRI ?', 'Peut être ambigu avec des flux non conventionnels', 'Ne prend pas en compte la valeur de l''argent', 'Est difficile à calculer', 'Ne permet pas de comparer les projets', 'A'),
(47, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(47, 'Qu''est-ce que le coût moyen pondéré du capital (CMPC) ?', 'La moyenne pondérée des coûts des différentes sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(47, 'Quels sont les modes de financement des entreprises ?', 'Fonds propres, dettes, autofinancement', 'Seulement les fonds propres', 'Seulement les dettes', 'Seulement l''autofinancement', 'A'),
(47, 'Qu''est-ce que le financement par capitaux propres ?', 'Le financement par les actionnaires', 'Le financement par les banques', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(47, 'Qu''est-ce que le financement par dette ?', 'Le financement par emprunt', 'Le financement par les actionnaires', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(47, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité', 'L''impact des impôts sur la rentabilité', 'L''impact des charges sur la rentabilité', 'L''impact des produits sur la rentabilité', 'A'),
(47, 'Quels sont les risques liés à l''endettement ?', 'Risque de solvabilité, risque de liquidité', 'Risque de marché', 'Risque de production', 'Risque de distribution', 'A'),
(47, 'Qu''est-ce que le risque de solvabilité ?', 'L''incapacité à rembourser ses dettes', 'L''incapacité à payer ses dettes à court terme', 'L''incapacité à investir', 'L''incapacité à produire', 'A'),
(47, 'Qu''est-ce que le risque de liquidité ?', 'L''incapacité à payer ses dettes à court terme', 'L''incapacité à rembourser ses dettes', 'L''incapacité à investir', 'L''incapacité à produire', 'A'),
(47, 'Quels sont les ratios de liquidité ?', 'Ratio de liquidité générale, ratio de liquidité réduite', 'Seulement le ratio de liquidité générale', 'Seulement le ratio de liquidité réduite', 'Seulement le ratio de liquidité immédiate', 'A'),
(47, 'Qu''est-ce que le ratio de liquidité immédiate ?', 'Trésorerie / Passif circulant', 'Actif circulant / Passif circulant', 'Capitaux propres / Actif', 'Dettes / Capitaux propres', 'A'),
(47, 'Qu''est-ce que la gestion financière à long terme ?', 'La gestion des investissements et du financement', 'La gestion de la trésorerie', 'La gestion des stocks', 'La gestion des clients', 'A'),
(47, 'Qu''est-ce que la gestion financière à court terme ?', 'La gestion de la trésorerie et des besoins de financement', 'La gestion des investissements', 'La gestion du financement', 'La gestion des dividendes', 'A'),
(47, 'Qu''est-ce que le besoin en fonds de roulement (BFR) ?', 'Le besoin de financement du cycle d''exploitation', 'La trésorerie disponible', 'Le capital social', 'Les réserves', 'A'),
(47, 'Qu''est-ce que la trésorerie nette ?', 'La différence entre le fonds de roulement et le BFR', 'La trésorerie brute', 'Le bénéfice net', 'Le chiffre d''affaires', 'A');

-- Quiz Niveau 4 - Finance d'entreprise
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Finance d''entreprise I',
  'Testez vos connaissances expertes en finance d''entreprise (Niveau 4)',
  'BAC2',
  'Gestion',
  4
);

INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(48, 'Qu''est-ce que la valeur économique ajoutée (EVA) ?', 'La création de valeur pour les actionnaires', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(48, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(48, 'Qu''est-ce que le coût moyen pondéré du capital (CMPC) ?', 'La moyenne pondérée des coûts des différentes sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(48, 'Quels sont les modes de financement des entreprises ?', 'Fonds propres, dettes, autofinancement', 'Seulement les fonds propres', 'Seulement les dettes', 'Seulement l''autofinancement', 'A'),
(48, 'Qu''est-ce que le financement par capitaux propres ?', 'Le financement par les actionnaires', 'Le financement par les banques', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(48, 'Qu''est-ce que le financement par dette ?', 'Le financement par emprunt', 'Le financement par les actionnaires', 'Le financement par l''État', 'Le financement par les clients', 'A'),
(48, 'Qu''est-ce que l''effet de levier financier ?', 'L''impact de l''endettement sur la rentabilité', 'L''impact des impôts sur la rentabilité', 'L''impact des charges sur la rentabilité', 'L''impact des produits sur la rentabilité', 'A'),
(48, 'Quels sont les risques liés à l''endettement ?', 'Risque de solvabilité, risque de liquidité', 'Risque de marché', 'Risque de production', 'Risque de distribution', 'A'),
(48, 'Qu''est-ce que le risque de solvabilité ?', 'L''incapacité à rembourser ses dettes', 'L''incapacité à payer ses dettes à court terme', 'L''incapacité à investir', 'L''incapacité à produire', 'A'),
(48, 'Qu''est-ce que le risque de liquidité ?', 'L''incapacité à payer ses dettes à court terme', 'L''incapacité à rembourser ses dettes', 'L''incapacité à investir', 'L''incapacité à produire', 'A'),
(48, 'Quels sont les ratios de liquidité ?', 'Ratio de liquidité générale, ratio de liquidité réduite', 'Seulement le ratio de liquidité générale', 'Seulement le ratio de liquidité réduite', 'Seulement le ratio de liquidité immédiate', 'A'),
(48, 'Qu''est-ce que le ratio de liquidité immédiate ?', 'Trésorerie / Passif circulant', 'Actif circulant / Passif circulant', 'Capitaux propres / Actif', 'Dettes / Capitaux propres', 'A'),
(48, 'Qu''est-ce que la gestion financière à long terme ?', 'La gestion des investissements et du financement', 'La gestion de la trésorerie', 'La gestion des stocks', 'La gestion des clients', 'A'),
(48, 'Qu''est-ce que la gestion financière à court terme ?', 'La gestion de la trésorerie et des besoins de financement', 'La gestion des investissements', 'La gestion du financement', 'La gestion des dividendes', 'A'),
(48, 'Qu''est-ce que le besoin en fonds de roulement (BFR) ?', 'Le besoin de financement du cycle d''exploitation', 'La trésorerie disponible', 'Le capital social', 'Les réserves', 'A'),
(48, 'Qu''est-ce que la trésorerie nette ?', 'La différence entre le fonds de roulement et le BFR', 'La trésorerie brute', 'Le bénéfice net', 'Le chiffre d''affaires', 'A'),
(48, 'Quels sont les indicateurs de performance financière ?', 'ROE, ROA, ROI', 'Seulement le ROE', 'Seulement le ROA', 'Seulement le ROI', 'A'),
(48, 'Qu''est-ce que le ROE ?', 'Le retour sur capitaux propres', 'Le retour sur actifs', 'Le retour sur investissement', 'Le retour sur ventes', 'A'),
(48, 'Qu''est-ce que le ROA ?', 'Le retour sur actifs', 'Le retour sur capitaux propres', 'Le retour sur investissement', 'Le retour sur ventes', 'A'),
(48, 'Qu''est-ce que le ROI ?', 'Le retour sur investissement', 'Le retour sur actifs', 'Le retour sur capitaux propres', 'Le retour sur ventes', 'A'),
(48, 'Qu''est-ce que la valeur économique ajoutée (EVA) ?', 'La création de valeur pour les actionnaires', 'Le bénéfice net', 'Le chiffre d''affaires', 'La marge brute', 'A'),
(48, 'Qu''est-ce que le coût du capital ?', 'Le coût des ressources financières', 'Le coût de production', 'Le coût de vente', 'Le coût de distribution', 'A'),
(48, 'Qu''est-ce que le coût moyen pondéré du capital (CMPC) ?', 'La moyenne pondérée des coûts des différentes sources de financement', 'Le coût de la dette', 'Le coût des capitaux propres', 'Le coût des investissements', 'A'),
(48, 'Quels sont les modes de financement des entreprises ?', 'Fonds propres, dettes, autofinancement', 'Seulement les fonds propres', 'Seulement les dettes', 'Seulement l''autofinancement', 'A'),
(48, 'Qu''est-ce que le financement par capitaux propres ?', 'Le financement par les actionnaires', 'Le financement par les banques', 'Le financement par l''État', 'Le financement par les clients', 'A');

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
WHERE q.niveau = 'BAC2'
GROUP BY q.id, q.titre, q.niveau_quiz
ORDER BY q.titre, q.niveau_quiz;