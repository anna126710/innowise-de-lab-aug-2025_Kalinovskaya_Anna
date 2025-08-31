words = ["hello", "world", "python", "code"]

leng = [len(word) for word in words]

long = [word for word in words
        if len(word) > 4]

word_dict = {word: len(word) for word in words}

print(f'Список: {words}')
print(f"Список длин слов: {leng}")
print(f'Слова больше 4 символов: {long}')
print(f"Словарь: {{слово: длина}}: {word_dict}")