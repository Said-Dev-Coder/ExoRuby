# Affiche le message de bienvenue
puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?"
print "> "

# Lit le nombre d'étages
etages = gets.chomp.to_i

puts "Voici la pyramide :"

# Initialise le compteur à 1
i = 1

# La boucle tourne tant que i est inférieur ou égal au nombre d'étages
while i <= etages
  # Calcule les espaces (décroît à chaque tour) et les # (croît à chaque tour)
  puts (" " * (etages - i)) + ("#" * i)
  # Incrémente le compteur pour avancer
  i += 1
end
