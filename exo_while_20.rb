# Affiche le message de bienvenue
puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?"
print "> "

# Lit le nombre d'étages
etages = gets.chomp.to_i

puts "Voici la pyramide :"

# Initialise le compteur à 1
i = 1

# La boucle while tourne tant que i est inférieur ou égal au nombre d'étages
while i <= etages
  # Affiche i fois le caractère #
  puts "#" * i
  # Incrémente le compteur de 1 pour avancer dans la boucle
  i += 1
end
