# Demande le prénom à l'utilisateur
puts "C'est quoi ton prénom ?"

# Lit et stocke le prénom saisi (sans le retour à la ligne)
prenom = gets.chomp

# Salue l'utilisateur en insérant son prénom avec #{}
puts "Bonjour, #{prenom} !"
