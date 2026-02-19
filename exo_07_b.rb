# Affiche la question avec un saut de ligne à la fin
puts "Bonjour, c'est quoi ton blase ?"

# print affiche "> " SANS saut de ligne, donc l'utilisateur tape sur la même ligne
print "> "

# Lit la saisie de l'utilisateur et supprime le retour à la ligne
user_name = gets.chomp

# Affiche le prénom saisi
puts user_name
