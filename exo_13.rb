# Demande l'année de naissance à l'utilisateur
puts "Quelle est ton année de naissance ?"
# Récupère la saisie et la convertit en entier
annee_naissance = gets.chomp.to_i
# Récupère l'année actuelle
annee_actuelle = Time.now.year
# Boucle depuis l'année de naissance jusqu'à l'année actuelle
(annee_naissance..annee_actuelle).each do |annee|
  # Affiche chaque année
  puts annee
end
