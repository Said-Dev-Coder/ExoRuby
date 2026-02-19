# Crée le même tableau de 50 faux emails
emails = []
# Boucle 50 fois pour générer les emails
(1..50).each do |i|
  # Formate le numéro sur 2 chiffres
  numero = i.to_s.rjust(2, "0")
  # Crée le faux email
  email = "jean.dupont.#{numero}@email.fr"
  # Ajoute l'email au tableau
  emails << email
end
# Parcourt tous les emails et n'affiche que ceux avec un numéro pair
emails.each do |email|
  # Vérifie si le numéro extrait de l'email est pair (modulo 2 == 0)
  # On extrait les 2 chiffres avant "@" et on les convertit en entier
  numero = email.split(".")[2].split("@")[0].to_i
  # Si le numéro est pair, on affiche l'email
  if numero % 2 == 0
    puts email
  end
end
