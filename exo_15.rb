# Demande l'année de naissance à l'utilisateur
puts "Quelle est ton année de naissance ?"
# Récupère la saisie et la convertit en entier
annee_naissance = gets.chomp.to_i
# Récupère l'année actuelle automatiquement
annee_actuelle = Time.now.year
# Boucle depuis l'année de naissance jusqu'à aujourd'hui
(annee_naissance..annee_actuelle).each do |annee|
  # Calcule l'âge de l'utilisateur pour cette année-là
  age = annee - annee_naissance
  # Affiche l'année et l'âge correspondant avec interpolation #{}
  puts "En #{annee}, tu avais #{age} ans."
end
