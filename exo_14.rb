# Demande un nombre à l'utilisateur
puts "Donne-moi un nombre pour le compte à rebours ?"
# Récupère la saisie et la convertit en entier
nombre = gets.chomp.to_i
# Boucle depuis le nombre jusqu'à 0 en descendant de 1 à chaque fois
nombre.downto(0) do |i|
  # Affiche chaque nombre du compte à rebours
  puts i
end
