# Affiche le message de bienvenue et demande le nombre d'étages
puts "Salut, bienvenue dans ma super pyramide ! Combien d'étages veux-tu ?"
print "> "

# Lit le nombre d'étages et le convertit en entier
etages = gets.chomp.to_i

# Affiche un titre avant la pyramide
puts "Voici la pyramide :"

# Boucle de 1 jusqu'au nombre d'étages
(1..etages).each do |i|
  # Calcule le nombre d'espaces nécessaires : diminue à chaque ligne
  espaces = " " * (etages - i)
  # Calcule le nombre de # : augmente à chaque ligne
  dieses = "#" * i
  # Affiche les espaces puis les # pour créer l'effet pyramide alignée à droite
  puts espaces + dieses
end
