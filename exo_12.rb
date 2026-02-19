# Demande un nombre à l'utilisateur
puts "Donne-moi un nombre ?"
# Récupère la saisie et la convertit en entier
nombre = gets.chomp.to_i
# Boucle de 1 jusqu'au nombre saisi inclus
(1..nombre).each do |i|
  # Affiche chaque nombre à chaque tour de boucle
  puts i
end
