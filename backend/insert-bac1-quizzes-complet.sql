-- ============================================
-- QUIZ BAC 1 - TOUS LES COURS (COMPLET)
-- 4 NIVEAUX × 25 QUESTIONS PAR COURS
-- ============================================

-- ============================================
-- 1. INTRODUCTION À L'ÉCONOMIE (DÉJÀ CRÉÉ)
-- ============================================
-- (Les quiz 1 à 4 sont déjà créés)

-- ============================================
-- 2. MICROÉCONOMIE I
-- ============================================

-- Quiz Niveau 1 - Microéconomie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 1 - Microéconomie I',
  'Testez vos connaissances de base sur la microéconomie (Niveau 1)',
  'BAC1',
  'Economie',
  1
);

-- Questions Niveau 1 - Microéconomie (25 questions)
INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(5, 'Qu''est-ce que la microéconomie ?', 'L''étude du comportement des agents économiques individuels', 'L''étude de l''économie dans son ensemble', 'L''étude des marchés financiers', 'L''étude du commerce international', 'A'),
(5, 'Qui est le consommateur ?', 'Une personne qui achète des biens/services', 'Une personne qui produit des biens', 'Une personne qui vend des biens', 'Une personne qui investit', 'A'),
(5, 'Qu''est-ce que la contrainte budgétaire ?', 'La limite des ressources financières du consommateur', 'Le budget de l''État', 'Les dépenses de l''entreprise', 'Les recettes de l''entreprise', 'A'),
(5, 'Qu''est-ce que l''utilité ?', 'La satisfaction retirée d''un bien', 'Le prix d''un bien', 'La quantité d''un bien', 'Le coût d''un bien', 'A'),
(5, 'Qu''est-ce que l''utilité marginale ?', 'La satisfaction d''une unité supplémentaire', 'La satisfaction totale', 'La satisfaction moyenne', 'La satisfaction maximale', 'A'),
(5, 'Quelle est la loi de l''utilité marginale ?', 'Elle diminue à mesure que la consommation augmente', 'Elle augmente à mesure que la consommation augmente', 'Elle reste constante', 'Elle n''existe pas', 'A'),
(5, 'Qu''est-ce que la demande ?', 'La quantité qu''un consommateur veut acheter à un prix donné', 'La quantité que le producteur veut vendre', 'Le prix du marché', 'Le coût de production', 'A'),
(5, 'Comment varie la demande quand le prix augmente ?', 'Elle diminue', 'Elle augmente', 'Elle reste stable', 'Elle double', 'A'),
(5, 'Qu''est-ce que l''élasticité de la demande ?', 'La réaction de la demande face à une variation de prix', 'La quantité demandée', 'Le prix du marché', 'Le coût de production', 'A'),
(5, 'Qu''est-ce qu''un producteur ?', 'Une personne qui transforme des ressources en biens/services', 'Une personne qui consomme des biens', 'Une personne qui vend des biens', 'Une personne qui investit', 'A'),
(5, 'Quels sont les facteurs de production ?', 'Travail, capital, terre, entrepreneur', 'Travail, argent, terre, entrepreneur', 'Travail, capital, eau, entrepreneur', 'Travail, capital, terre, État', 'A'),
(5, 'Qu''est-ce que le coût fixe ?', 'Un coût qui ne varie pas avec la production', 'Un coût qui varie avec la production', 'Le coût total', 'Le coût marginal', 'A'),
(5, 'Qu''est-ce que le coût variable ?', 'Un coût qui varie avec la production', 'Un coût qui ne varie pas avec la production', 'Le coût total', 'Le coût marginal', 'A'),
(5, 'Qu''est-ce que le coût total ?', 'La somme des coûts fixes et variables', 'Le prix de vente', 'Le bénéfice', 'La recette', 'A'),
(5, 'Qu''est-ce que la recette totale ?', 'Prix × Quantité vendue', 'Coût de production', 'Bénéfice', 'Investissement', 'A'),
(5, 'Comment calcule-t-on le bénéfice ?', 'Recette totale - Coût total', 'Coût total - Recette totale', 'Prix × Quantité', 'Coût fixe + Coût variable', 'A'),
(5, 'Qu''est-ce que la concurrence parfaite ?', 'Beaucoup de vendeurs et acheteurs, produits identiques', 'Un seul vendeur', 'Quelques vendeurs', 'Aucun vendeur', 'A'),
(5, 'Qu''est-ce qu''un monopole ?', 'Un seul vendeur sur le marché', 'Beaucoup de vendeurs', 'Quelques vendeurs', 'Aucun vendeur', 'A'),
(5, 'Qu''est-ce qu''un oligopole ?', 'Quelques grandes entreprises dominent le marché', 'Une seule entreprise domine', 'Beaucoup de petites entreprises', 'Aucune entreprise', 'A'),
(5, 'Quelle est la loi de l''offre ?', 'Plus le prix est élevé, plus l''offre augmente', 'Plus le prix est élevé, plus l''offre diminue', 'Le prix n''affecte pas l''offre', 'L''offre est toujours constante', 'A'),
(5, 'Qu''est-ce que le point d''équilibre du marché ?', 'L''égalité entre l''offre et la demande', 'Le prix le plus élevé', 'Le prix le plus bas', 'La quantité maximale', 'A'),
(5, 'Qu''est-ce que le surplus du consommateur ?', 'La différence entre ce qu''il est prêt à payer et ce qu''il paie', 'Son revenu', 'Son épargne', 'Son investissement', 'A'),
(5, 'Quels sont les types de concurrence ?', 'Parfaite, monopolistique, oligopole, monopole', 'Nationale, internationale', 'Locale, régionale', 'Directe, indirecte', 'A'),
(5, 'Qu''est-ce que la productivité ?', 'Quantité produite par rapport aux ressources utilisées', 'Le prix de vente', 'Le nombre d''employés', 'La qualité du produit', 'A'),
(5, 'Qu''est-ce que le coût marginal ?', 'Le coût d''une unité supplémentaire produite', 'Le coût total', 'Le coût fixe', 'Le coût variable', 'A');

-- Quiz Niveau 2 - Microéconomie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 2 - Microéconomie I',
  'Testez vos connaissances approfondies sur la microéconomie (Niveau 2)',
  'BAC1',
  'Economie',
  2
);

-- Questions Niveau 2 - Microéconomie (25 questions)
INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(6, 'Quels sont les facteurs qui influencent le choix du consommateur ?', 'Revenu, prix, goûts, culture', 'Seulement le prix', 'Seulement le revenu', 'Seulement les goûts', 'A'),
(6, 'Qu''est-ce que l''utilité totale ?', 'La satisfaction totale après consommation de plusieurs unités', 'La satisfaction d''une unité', 'La satisfaction moyenne', 'La satisfaction maximale', 'A'),
(6, 'Comment varie l''utilité marginale selon la loi ?', 'Elle diminue avec la consommation', 'Elle augmente avec la consommation', 'Elle reste constante', 'Elle n''existe pas', 'A'),
(6, 'Qu''est-ce qu''un bien normal ?', 'Un bien dont la demande augmente avec le revenu', 'Un bien dont la demande diminue avec le revenu', 'Un bien de luxe', 'Un bien essentiel', 'A'),
(6, 'Qu''est-ce qu''un bien inférieur ?', 'Un bien dont la demande diminue avec le revenu', 'Un bien dont la demande augmente avec le revenu', 'Un bien de luxe', 'Un bien essentiel', 'A'),
(6, 'Qu''est-ce que l''effet de substitution ?', 'Le consommateur remplace un bien cher par un moins cher', 'Le consommateur achète plus car son revenu augmente', 'Le consommateur achète moins', 'Le consommateur change de magasin', 'A'),
(6, 'Qu''est-ce que l''effet de revenu ?', 'Le consommateur achète plus car son pouvoir d''achat augmente', 'Le consommateur remplace un bien par un autre', 'Le consommateur arrête d''acheter', 'Le consommateur change de produit', 'A'),
(6, 'Qu''est-ce que la courbe d''indifférence ?', 'Les combinaisons de biens qui procurent la même satisfaction', 'Les combinaisons de prix', 'Les combinaisons de coûts', 'Les combinaisons de quantités', 'A'),
(6, 'Qu''est-ce que le taux marginal de substitution ?', 'La quantité d''un bien qu''on accepte de perdre pour gagner une unité d''un autre bien', 'Le prix d''un bien', 'Le coût d''un bien', 'La quantité d''un bien', 'A'),
(6, 'Quels sont les facteurs de production en microéconomie ?', 'Travail, capital, terre, entrepreneur', 'Travail, argent, terre, entrepreneur', 'Travail, capital, eau, entrepreneur', 'Travail, capital, terre, État', 'A'),
(6, 'Qu''est-ce que la loi des rendements décroissants ?', 'L''augmentation d''un facteur de production finit par donner des rendements moindres', 'L''augmentation d''un facteur donne toujours plus', 'Les rendements sont constants', 'Les rendements n''existent pas', 'A'),
(6, 'Qu''est-ce que l''isoquante ?', 'Les combinaisons de facteurs qui donnent la même production', 'Les combinaisons de prix', 'Les combinaisons de coûts', 'Les combinaisons de quantités', 'A'),
(6, 'Qu''est-ce que l''isocoût ?', 'Les combinaisons de facteurs qui ont le même coût', 'Les combinaisons de prix', 'Les combinaisons de production', 'Les combinaisons de quantités', 'A'),
(6, 'Qu''est-ce que l''optimalité du producteur ?', 'Le point où l''isoquante est tangente à l''isocoût', 'Le point de production maximale', 'Le point de coût minimal', 'Le point de profit maximal', 'A'),
(6, 'Quels sont les types de coûts ?', 'Fixe, variable, total, marginal, moyen', 'Fixe seulement', 'Variable seulement', 'Total seulement', 'A'),
(6, 'Qu''est-ce que le coût moyen ?', 'Le coût total divisé par la quantité produite', 'Le coût total', 'Le coût fixe', 'Le coût variable', 'A'),
(6, 'Qu''est-ce que le rendement d''échelle ?', 'La variation de la production quand tous les facteurs varient proportionnellement', 'La variation d''un facteur', 'La variation du prix', 'La variation du coût', 'A'),
(6, 'Quels sont les types de rendements d''échelle ?', 'Croissants, constants, décroissants', 'Positifs, négatifs', 'Élevés, faibles', 'Rapides, lents', 'A'),
(6, 'Qu''est-ce que la fonction de production ?', 'La relation entre les facteurs et la production', 'La relation entre les prix', 'La relation entre les coûts', 'La relation entre les profits', 'A'),
(6, 'Quels sont les types de marché en microéconomie ?', 'Concurrence parfaite, monopole, oligopole, concurrence monopolistique', 'National, international', 'Local, régional', 'Direct, indirect', 'A'),
(6, 'Qu''est-ce que la discrimination par les prix ?', 'Vendre le même produit à des prix différents selon les clients', 'Vendre des produits différents au même prix', 'Vendre au même prix', 'Vendre à prix fixe', 'A'),
(6, 'Qu''est-ce que le monopole naturel ?', 'Situation où une seule entreprise peut produire à moindre coût', 'Situation où plusieurs entreprises produisent', 'Situation où l''État produit', 'Situation où il n''y a pas de production', 'A'),
(6, 'Quels sont les barrières à l''entrée en monopole ?', 'Brevet, licence, coûts élevés', 'Aucune barrière', 'Barrières faibles', 'Barrières moyennes', 'A'),
(6, 'Qu''est-ce que l''entente en oligopole ?', 'Accord entre entreprises pour fixer les prix', 'Concurrence entre entreprises', 'Guerre des prix', 'Fusion d''entreprises', 'A'),
(6, 'Qu''est-ce que la guerre des prix ?', 'Concurrence par la baisse des prix', 'Concurrence par la hausse des prix', 'Concurrence par la qualité', 'Concurrence par la publicité', 'A');

-- Quiz Niveau 3 - Microéconomie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 3 - Microéconomie I',
  'Testez vos connaissances avancées sur la microéconomie (Niveau 3)',
  'BAC1',
  'Economie',
  3
);

-- Questions Niveau 3 - Microéconomie (25 questions)
INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(7, 'Qu''est-ce que l''équilibre du consommateur ?', 'Le point où l''utilité est maximisée sous la contrainte budgétaire', 'Le point où le prix est minimum', 'Le point où la quantité est maximum', 'Le point où le coût est minimum', 'A'),
(7, 'Qu''est-ce que la courbe de demande ?', 'La relation entre le prix et la quantité demandée', 'La relation entre le prix et la quantité offerte', 'La relation entre le coût et la production', 'La relation entre le profit et la quantité', 'A'),
(7, 'Qu''est-ce que la courbe d''offre ?', 'La relation entre le prix et la quantité offerte', 'La relation entre le prix et la quantité demandée', 'La relation entre le coût et la production', 'La relation entre le profit et la quantité', 'A'),
(7, 'Qu''est-ce que l''équilibre du marché ?', 'Le point où l''offre égale la demande', 'Le point où le prix est maximum', 'Le point où la quantité est maximum', 'Le point où le coût est minimum', 'A'),
(7, 'Qu''est-ce que le surplus du producteur ?', 'La différence entre le prix de vente et le coût de production', 'La différence entre le prix de vente et le prix du marché', 'Le profit', 'La recette', 'A'),
(7, 'Qu''est-ce que la taxe sur la valeur ajoutée (TVA) ?', 'Une taxe sur la consommation', 'Une taxe sur le revenu', 'Une taxe sur les bénéfices', 'Une taxe sur les salaires', 'A'),
(7, 'Qu''est-ce que la subvention ?', 'Une aide financière de l''État aux producteurs', 'Une taxe', 'Un impôt', 'Un prêt', 'A'),
(7, 'Quels sont les effets d''une subvention sur le marché ?', 'Baisse du prix, augmentation de la quantité', 'Hausse du prix, baisse de la quantité', 'Pas d''effet', 'Effet variable', 'A'),
(7, 'Quels sont les effets d''une taxe sur le marché ?', 'Hausse du prix, baisse de la quantité', 'Baisse du prix, augmentation de la quantité', 'Pas d''effet', 'Effet variable', 'A'),
(7, 'Qu''est-ce que la perte sèche ?', 'La perte de surplus due à une intervention sur le marché', 'La perte de profit', 'La perte de recette', 'La perte de production', 'A'),
(7, 'Qu''est-ce que le prix plancher ?', 'Un prix minimum imposé par l''État', 'Un prix maximum imposé par l''État', 'Le prix du marché', 'Le prix de production', 'A'),
(7, 'Qu''est-ce que le prix plafond ?', 'Un prix maximum imposé par l''État', 'Un prix minimum imposé par l''État', 'Le prix du marché', 'Le prix de production', 'A'),
(7, 'Quels sont les effets d''un prix plancher ?', 'Surplus de production', 'Pénurie', 'Équilibre', 'Pas d''effet', 'A'),
(7, 'Quels sont les effets d''un prix plafond ?', 'Pénurie', 'Surplus de production', 'Équilibre', 'Pas d''effet', 'A'),
(7, 'Qu''est-ce que l''élasticité-prix de l''offre ?', 'La réaction de l''offre face à une variation de prix', 'La réaction de la demande face à une variation de prix', 'La réaction du prix face à une variation de la quantité', 'La réaction du coût face à une variation de la production', 'A'),
(7, 'Qu''est-ce que l''élasticité-revenu de la demande ?', 'La réaction de la demande face à une variation de revenu', 'La réaction de la demande face à une variation de prix', 'La réaction du prix face à une variation de la demande', 'La réaction du coût face à une variation de la production', 'A'),
(7, 'Qu''est-ce que l''élasticité-croisée de la demande ?', 'La réaction de la demande d''un bien face au prix d''un autre bien', 'La réaction de la demande face au prix', 'La réaction de l''offre face au prix', 'La réaction du prix face à la demande', 'A'),
(7, 'Quels sont les types d''élasticité-croisée ?', 'Positive (substituts), négative (compléments)', 'Positive seulement', 'Négative seulement', 'Nulle', 'A'),
(7, 'Qu''est-ce que la fonction de production Cobb-Douglas ?', 'Une fonction où production = A × K^α × L^β', 'Une fonction linéaire', 'Une fonction quadratique', 'Une fonction exponentielle', 'A'),
(7, 'Quels sont les types de progrès technique ?', 'Autonome, incorporé, organisationnel', 'Seulement autonome', 'Seulement incorporé', 'Seulement organisationnel', 'A'),
(7, 'Qu''est-ce que la productivité marginale ?', 'La production additionnelle d''une unité supplémentaire de facteur', 'La production totale', 'La production moyenne', 'La production maximale', 'A'),
(7, 'Qu''est-ce que l''optimum technique du producteur ?', 'Le point où la productivité marginale est maximale', 'Le point où le coût est minimum', 'Le point où le profit est maximum', 'Le point où la quantité est maximum', 'A'),
(7, 'Qu''est-ce que le sentier d''expansion ?', 'Les combinaisons optimales de facteurs pour différents niveaux de production', 'Les combinaisons de prix', 'Les combinaisons de coûts', 'Les combinaisons de quantités', 'A'),
(7, 'Quels sont les types de coûts en long terme ?', 'Tous les coûts sont variables', 'Tous les coûts sont fixes', 'Coûts fixes et variables', 'Seulement les coûts fixes', 'A'),
(7, 'Qu''est-ce que l''économie d''échelle ?', 'La baisse du coût moyen quand la production augmente', 'La hausse du coût moyen', 'La stabilité du coût moyen', 'La variation du prix', 'A');

-- Quiz Niveau 4 - Microéconomie
INSERT INTO quizzes (titre, description, niveau, departement, niveau_quiz) VALUES (
  'Quiz Niveau 4 - Microéconomie I',
  'Testez vos connaissances expertes sur la microéconomie (Niveau 4)',
  'BAC1',
  'Economie',
  4
);

-- Questions Niveau 4 - Microéconomie (25 questions)
INSERT INTO quiz_questions (quiz_id, question, option_a, option_b, option_c, option_d, bonne_reponse) VALUES
(8, 'Qu''est-ce que le surplus social ?', 'La somme du surplus du consommateur et du producteur', 'Le profit de l''entreprise', 'La recette totale', 'Le coût total', 'A'),
(8, 'Quels sont les facteurs qui déplacent la courbe de demande ?', 'Revenu, goûts, prix des substituts, population', 'Le prix du bien', 'Le coût de production', 'La technologie', 'A'),
(8, 'Quels sont les facteurs qui déplacent la courbe d''offre ?', 'Coût de production, technologie, prix des facteurs', 'Le prix du bien', 'Le revenu des consommateurs', 'Les goûts', 'A'),
(8, 'Qu''est-ce que l''équilibre général en microéconomie ?', 'L''équilibre simultané de tous les marchés', 'L''équilibre d''un seul marché', 'L''équilibre des prix', 'L''équilibre des quantités', 'A'),
(8, 'Qu''est-ce que la loi de Say ?', 'L''offre crée sa propre demande', 'La demande crée sa propre offre', 'L''offre et la demande sont indépendantes', 'L''offre et la demande sont identiques', 'A'),
(8, 'Qu''est-ce que la main invisible d''Adam Smith ?', 'Le mécanisme de marché qui conduit à l''équilibre', 'La régulation par l''État', 'La planification économique', 'Le contrôle des prix', 'A'),
(8, 'Quels sont les conditions de la concurrence parfaite ?', 'Atomicité, homogénéité, libre entrée, information parfaite', 'Monopole, barrières, information imparfaite', 'Oligopole, ententes', 'Concurrence monopolistique', 'A'),
(8, 'Qu''est-ce que la transparence du marché ?', 'L''accès à l''information pour tous les agents', 'La régulation du marché', 'Le contrôle des prix', 'La planification', 'A'),
(8, 'Quels sont les types de défaillances du marché ?', 'Externalités, biens publics, asymétrie d''information', 'Concurrence parfaite', 'Équilibre général', 'Allocation optimale', 'A'),
(8, 'Qu''est-ce que l''aléa moral ?', 'Le comportement opportuniste après un contrat', 'Le comportement avant un contrat', 'La sélection naturelle', 'La concurrence', 'A'),
(8, 'Qu''est-ce que le screening ?', 'L''action de l''agent mieux informé pour révéler l''information', 'La sélection adverse', 'Le signalement', 'La garantie', 'A'),
(8, 'Qu''est-ce que le signaling ?', 'L''action de l''agent mieux informé pour révéler son type', 'La sélection adverse', 'Le screening', 'La garantie', 'A'),
(8, 'Quels sont les types de biens selon l''exclusion et la rivalité ?', 'Publics, privés, communs, club', 'Seulement publics', 'Seulement privés', 'Seulement communs', 'A'),
(8, 'Qu''est-ce que la tragédie des biens communs ?', 'L''épuisement des ressources par surutilisation', 'La rareté des biens publics', 'Le monopole des biens', 'La privatisation des biens', 'A'),
(8, 'Qu''est-ce que la valeur d''option ?', 'La valeur de préserver une ressource pour un usage futur', 'La valeur actuelle d''un bien', 'La valeur de revente', 'La valeur de production', 'A'),
(8, 'Qu''est-ce que le coût social ?', 'Le coût total d''une activité incluant les externalités', 'Le coût privé', 'Le coût de production', 'Le coût de transaction', 'A'),
(8, 'Qu''est-ce que le bénéfice social ?', 'Le bénéfice total incluant les externalités positives', 'Le bénéfice privé', 'Le profit', 'La recette', 'A'),
(8, 'Quels sont les instruments pour internaliser les externalités ?', 'Taxe pigouvienne, subvention, régulation', 'Seulement la taxe', 'Seulement la subvention', 'Seulement la régulation', 'A'),
(8, 'Qu''est-ce que le théorème de Coase ?', 'Les externalités peuvent être résolues par la négociation', 'Les externalités nécessitent l''intervention de l''État', 'Les externalités sont impossibles à résoudre', 'Les externalités sont toujours négatives', 'A'),
(8, 'Quels sont les conditions du théorème de Coase ?', 'Droits de propriété bien définis, coûts de transaction nuls', 'Intervention de l''État', 'Taxation', 'Subvention', 'A'),
(8, 'Qu''est-ce que le capital social ?', 'Les réseaux et normes qui facilitent la coopération', 'Le capital financier', 'Le capital physique', 'Le capital humain', 'A'),
(8, 'Qu''est-ce que l''économie expérimentale ?', 'L''étude des comportements économiques en laboratoire', 'L''étude des marchés réels', 'L''étude des politiques économiques', 'L''étude des institutions', 'A'),
(8, 'Qu''est-ce que la neuroéconomie ?', 'L''étude des bases neuronales des décisions économiques', 'L''étude des marchés financiers', 'L''étude du commerce international', 'L''étude de la croissance', 'A'),
(8, 'Quels sont les biais comportementaux ?', 'Aversion aux pertes, excès de confiance, ancrage', 'Rationalité parfaite', 'Prévisions exactes', 'Décisions optimales', 'A'),
(8, 'Qu''est-ce que l''économie de la santé ?', 'L''application des concepts économiques à la santé', 'L''étude des hôpitaux', 'L''étude des maladies', 'L''étude des médicaments', 'A');

-- ============================================
-- VÉRIFICATION
-- ============================================
SELECT q.id, q.titre, q.niveau_quiz, COUNT(qq.id) as nb_questions
FROM quizzes q
LEFT JOIN quiz_questions qq ON q.id = qq.quiz_id
WHERE q.niveau = 'BAC1'
GROUP BY q.id, q.titre, q.niveau_quiz
ORDER BY q.titre, q.niveau_quiz;