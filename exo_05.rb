# Affiche un texte d'introduction
puts "On va compter le nombre d'heures de travail à THP"

# #{} permet d'insérer le résultat de 10*5*11 directement dans la chaîne → affiche 550
puts "Travail : #{10 * 5 * 11}"

# Multiplie les heures par 60 pour convertir en minutes → affiche 33000
puts "En minutes ça fait : #{10 * 5 * 11 * 60}"

# Affiche simplement une question, sans calcul
puts "Et en secondes ?"

# puts sans #{} : affiche directement le résultat du calcul (pas dans une string) → 1980000
puts 10 * 5 * 11 * 60 * 60

# Pose une question sur une comparaison
puts "Est-ce que c'est vrai que 3 + 2 < 5 - 7 ?"

# Affiche le résultat de la comparaison : 5 < -2 est faux → affiche "false"
puts 3 + 2 < 5 - 7

# #{3 + 2} calcule 3+2 et l'insère dans la string → affiche "Ça fait combien 3 + 2 ? 5"
puts "Ça fait combien 3 + 2 ? #{3 + 2}"

# #{5 - 7} calcule 5-7 et l'insère dans la string → affiche "Ça fait combien 5 - 7 ? -2"
puts "Ça fait combien 5 - 7 ? #{5 - 7}"

# Affiche une conclusion textuelle
puts "Ok, c'est faux alors !"

# Affiche un texte de transition
puts "C'est drôle ça, faisons-en plus :"

# #{5 > -2} évalue si 5 est plus grand que -2 (vrai) → affiche "true"
puts "Est-ce que 5 est plus grand que -2 ? #{5 > -2}"

# #{5 >= -2} évalue si 5 est supérieur ou égal à -2 (vrai) → affiche "true"
puts "Est-ce que 5 est supérieur ou égal à -2 ? #{5 >= -2}"

# #{5 <= -2} évalue si 5 est inférieur ou égal à -2 (faux) → affiche "false"
puts "Est-ce que 5 est inférieur ou égal à -2 ? #{5 <= -2}"
