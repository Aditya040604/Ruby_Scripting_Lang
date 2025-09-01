# greeter.rb

def greet_user(name)
  puts "Hello, #{name.capitalize}! Welcome to the world of Ruby on Arch Linux. 🐧💎"
end

puts "What's your name?"
print "> "
user_name = gets.chomp

if user_name.strip.empty?
  puts "You didn't type anything! 😑"
else
  greet_user(user_name)

  puts "\nLet's count to 5 just for fun:"
  1.upto(5) do |i|
    puts "👉 #{i}"
    sleep(0.5)
  end

  puts "Done! 🎉"
end

