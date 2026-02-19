# Crée un tableau vide qui contiendra les 50 faux emails
emails = []
# Boucle 50 fois, i va de 1 à 50
(1..50).each do |i|
  # Formate le numéro sur 2 chiffres : 1 => "01", 12 => "12"
  numero = i.to_s.rjust(2, "0")
  # Crée le faux email en interpolant le numéro
  email = "jean.dupont.#{numero}@email.fr"
  # Ajoute l'email au tableau
  emails << email
end
# Affiche tous les emails du tableau
emails.each do |email|
  puts email
end
