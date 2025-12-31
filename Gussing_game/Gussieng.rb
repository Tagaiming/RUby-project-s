

puts("*********Number gussing game******")
robot=rand(10)
puts("Enter your Number which 1-10")

loop do

  

user_input=gets.chomp.to_i
puts("your number is:#{user_input}")
 if user_input==robot
  puts("You won the game")
  break
 else
  puts("Try again")
  puts("Enter your number again")
 end
  
end
