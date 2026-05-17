function result = calculator()
disp('=== Simple Calculator ===');
disp('Operations: +, -, *, /');

a = input('Enter first number: ');
op = input('Enter operator (+, -, *, /): ', 's');
b = input('Enter second number: ');

switch op
    case '+'
        result = a + b;
    case '-'
        result = a - b;
    case '*'
        result = a * b;
    case '/'
        if b == 0
            disp('Error: Cannot divide by zero!');
            result = NaN;
        else
            result = a / b;
        end
    otherwise
        disp('Invalid operator!');
        result = NaN;
end

fprintf('Result: %g %s %g = %g\n', a, op, b, result);
end