# Accueille l'utilisateur et demande le nombre d'étages
puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?"
# Affiche le curseur de saisie
print "> "
# Récupère la saisie et la convertit en entier
nb_etages = gets.chomp.to_i
# Affiche un message avant la pyramide
puts "Voici la pyramide :"
# Boucle de 1 jusqu'au nombre d'étages
(1..nb_etages).each do |i|
  # Affiche i fois le caractère "#" sur une ligne
  puts "#" * i
end
