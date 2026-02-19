# Demande l'âge actuel à l'utilisateur
puts "Quel est ton âge ?"
# Récupère la saisie et la convertit en entier
age_actuel = gets.chomp.to_i
# Récupère l'année actuelle automatiquement
annee_actuelle = Time.now.year
# Calcule l'année de naissance à partir de l'âge
annee_naissance = annee_actuelle - age_actuel
# Boucle depuis l'année de naissance jusqu'à aujourd'hui
(annee_naissance..annee_actuelle).each do |annee|
  # Calcule combien d'années se sont écoulées depuis cette année
  nb_annees_passees = annee_actuelle - annee
  # Calcule l'âge qu'avait l'utilisateur cette année-là
  age_cette_annee = annee - annee_naissance
  # Affiche le message avec interpolation #{}
  puts "Il y a #{nb_annees_passees} ans, tu avais #{age_cette_annee} ans."
end
