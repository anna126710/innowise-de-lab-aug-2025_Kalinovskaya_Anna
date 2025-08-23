import random

number = (random.randint(1, 5))

numeral = input('Введите число:')

if int(numeral) == number:
    print('Ты угадал!')
elif int(numeral) > number:
    print('Слишком большое!')
else:
    print('Слишком маленькое!')

print('Правильный ответ: ', number)
