country = [ "японія", "америка", "європа", "африка"]
puts "Виберіть свою країну від 1 до #{country.length}"
coun = gets.to_i

selected_country = country[coun - 1]
if coun < 1 || coun > country.length
  puts " Не кортектний вибір"
  exit
end
puts selected_country
puts "Нажміть Enter для підтвердження"
e = gets.strip
while e != ""
  country = [ "японія", "америка", "європа", "африка"]
  puts "Виберіть свою країну від 1 до #{country.length}"
  coun = gets.to_i
  selected_country = country[coun - 1]
 if coun < 1 || coun > country.length
  puts " Не кортектний вибір"
  exit
 end
puts selected_country
puts "Нажміть Enter для підтвердження"
e = gets.strip
end
puts "введіть свій вік"
age = gets.to_i

if (coun == 1 || coun == 2) && age >= 21
  puts "Доступ відкритий"
elsif coun == 3 && age >= 18
  puts "Доступ відкритий для Європи"
elsif coun == 4 && age >= 16
  puts "Доступ відкритий для африки"
else
  puts "Доступ закритий"
 end
exit