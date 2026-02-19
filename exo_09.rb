# Demande le prénom à l'utilisateur
puts "C'est quoi ton prénom ?"

# Stocke le prénom sans le retour à la ligne
prenom = gets.chomp

# Demande le nom de famille
puts "C'est quoi ton nom de famille ?"

# Stocke le nom de famille sans le retour à la ligne
nom = gets.chomp

# Salue l'utilisateur avec prénom et nom grâce à l'interpolation #{}
puts "Bonjour, #{prenom} #{nom} !"
