# Affiche la question à l'utilisateur
puts "Donne-moi un nombre ?"

# Attend la saisie, supprime le \n et convertit en nombre entier
nombre = gets.chomp.to_i

# Répète le message autant de fois que le nombre saisi
nombre.times do
  # Affiche le message à chaque répétition
  puts "Salut, ça farte ?"
end
