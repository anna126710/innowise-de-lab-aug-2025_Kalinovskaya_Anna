heigth = int(input('Введите высоту прямоугольника: '))
length = int(input('Введите длину прямоугольника: '))

print(f'Ваш прямоугольник: ')

for row in range(heigth):
    for col in range(length):

        print('*', end='')

    print()