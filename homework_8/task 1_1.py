stroka = "Python Programming"

simvol = stroka[7]
last_simvol_1 = stroka[-1]
last_simvol_2 = stroka[-2]
last_simvol_3 = stroka[-3]

print(f'Длинна строки: {len(stroka)}')
print(f'Символ с индексом 7: {simvol}')
print(f'Последние 3 символа: {last_simvol_1}, {last_simvol_2}, {last_simvol_3}')
print(f'Первое вхождение подстроки: {stroka.find('gram')}')
