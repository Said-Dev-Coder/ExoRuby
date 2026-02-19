# Affiche la question à l'utilisateur
puts "Quelle est ton année de naissance ?"

# Attend la saisie, supprime le \n et convertit la réponse en nombre entier
annee_naissance = gets.chomp.to_i

# Calcule l'âge qu'avait l'utilisateur en 2017
age_en_2017 = 2017 - annee_naissance

# Affiche le résultat avec interpolation #{}
puts "En 2017, tu avais #{age_en_2017} ans."
