puts "Enter your birth month number (1-12):"
month = gets.chomp.to_i

puts "Enter your birth day number (1-31):"
day = gets.chomp.to_i

zodiac =
  case
  when (month == 3 && day >= 21) || (month == 4 && day <= 19)
    "Aries"
  when (month == 4 && day >= 20) || (month == 5 && day <= 20)
    "Taurus"
  when (month == 5 && day >= 21) || (month == 6 && day <= 20)
    "Gemini"
  when (month == 6 && day >= 21) || (month == 7 && day <= 22)
    "Cancer"
  when (month == 7 && day >= 23) || (month == 8 && day <= 22)
    "Leo"
  when (month == 8 && day >= 23) || (month == 9 && day <= 22)
    "Virgo"
  when (month == 9 && day >= 23) || (month == 10 && day <= 22)
    "Libra"
  when (month == 10 && day >= 23) || (month == 11 && day <= 21)
    "Scorpio"
  when (month == 11 && day >= 22) || (month == 12 && day <= 21)
    "Sagittarius"
  when (month == 12 && day >= 22) || (month == 1 && day <= 19)
    "Capricorn"
  when (month == 1 && day >= 20) || (month == 2 && day <= 18)
    "Aquarius"
  when (month == 2 && day >= 19) || (month == 3 && day <= 20)
    "Pisces"
  else
    "Invalid date"
  end

puts "Your zodiac sign is: #{zodiac}"