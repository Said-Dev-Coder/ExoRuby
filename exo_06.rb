# Déclare une variable qui stocke le nombre d'heures travaillées par jour
number_of_hours_worked_per_day = 10

# Déclare une variable qui stocke le nombre de jours travaillés par semaine
number_of_days_worked_per_week = 5

# Déclare une variable qui stocke le nombre de semaines dans la formation
number_of_weeks_in_TS4A = 11

# Déclare une variable qui stocke le nombre de minutes dans une heure
number_of_minutes_in_an_hour = 60

# Affiche le total d'heures en multipliant les trois variables entre elles → 550
puts "Travail : #{number_of_hours_worked_per_day * number_of_days_worked_per_week * number_of_weeks_in_TS4A}"

# Affiche le total en minutes en ajoutant la variable minutes au calcul → 33000
puts "Et en minutes ça fait : #{number_of_minutes_in_an_hour * number_of_hours_worked_per_day * number_of_days_worked_per_week * number_of_weeks_in_TS4A}"
