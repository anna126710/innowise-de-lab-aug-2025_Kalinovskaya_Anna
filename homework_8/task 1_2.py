email = " USER@DOMAIN.COM "

task_1 = email.lower()
task_2 = task_1.strip()

user = 'user'
domian = 'domian'
razdel = f'username: {user}, domian: {domian}'

print(f'Очистка и преобразование в нижний регистр:{task_2}')
print(f'Разделение пользователя и домена: {razdel}')
