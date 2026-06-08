a = input('Enter number: ');
reversed = 0;
while a > 0
    digit = mod(a,10);
    reversed = reversed*10 + digit;
    a = floor(a/10);
end
disp(reversed);