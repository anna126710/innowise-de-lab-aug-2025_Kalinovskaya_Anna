number_1 = input('Введите первое число: ')
number_2 = input('Введите второе число: ')
sign = input('Выберите знак препинания (+, -, *, /) ')

if sign == '+':
    result = int(number_1) + int(number_2)

elif sign == '-':
    result = int(number_1) - int(number_2)

elif sign == '*':
    result = int(number_1) * int(number_2)

elif sign == '/':
    result = int(number_1) / int(number_2)

else: print('Вы ввели не знак!')

print('Ответ: ', result)