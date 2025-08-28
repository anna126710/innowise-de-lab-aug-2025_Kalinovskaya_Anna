# Напишите простую игру

secret_number = 7

numeral= ''

while numeral != secret_number:
    print("Попробуй угадать число: ")
    numeral = int(input())

    if numeral != secret_number:
        print('Ты не угадал, попробуй еще раз: ')

print('Молодец, угадал!!!')

