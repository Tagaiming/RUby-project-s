# Rock=0 paper=1 scissors=2;
puts("*****Rock paper Scissors Game*****")
puts("Enter your number 0.Rock 1.Paper 2.Scissors")
user_score=0;
robot_score=0;
loop do
  robot=rand(3)
  puts("Enter your number")
  user=gets.chomp.to_i
if user==0 && robot==1
  puts("Robot won!")
 robot_score+=1
  
elsif  user==1 && robot==2
  puts("Robot wont!")
  robot_score+=1

  
elsif user==2 && robot==0
  puts("Robot won")
 robot_score+=1
  elsif user==0 && robot==2
    puts("User Won!")
   user_score+=1
    elsif user==2 && robot==1
      puts("User won!")
      user_score+=1
      elsif user==1 && robot==0
        puts("User won!")
        user_score+=1
        elsif user==0 && robot==0
          puts("Game draw!")
          elsif user==1 && robot==1
          puts("Game draw!")
          elsif user==2 && robot==2
          puts("Game draw!")
          else
          puts("Somthink wrong!")
          end
          puts("user Score#{user_score} Robot score#{robot_score} ")
        if user_score>=3
        puts("User Won!")
          break
        elsif robot_score>=3
          puts("Robot won")
          break
          else
          puts("Game is run")

end

  
end
