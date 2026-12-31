
do num = 1 to 100
   if num // 5 = 0 & num // 3 = 0 then
      say num "FizzBuzz"
   else if num // 5 = 0 then
      say num "Buzz"
   else if num // 3 = 0 then
      say num "Fizz"
   else
      say num
end
