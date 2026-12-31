/*
* Purpose: Counts incrementally from 1 to 100 and replaces numbers divisible by
*          three with "Fizz," numbers divisible by five with "Buzz," and 
*          numbers divisible by both with "FizzBuzz."
* Author: Matt Ferlita, 2026-12-31
*/



do num = 1 to 100
   if num // 5 = 0 & num // 3 = 0 then
      say "FizzBuzz"
   else if num // 5 = 0 then
      say "Buzz"
   else if num // 3 = 0 then
      say "Fizz"
   else
      say num
end

