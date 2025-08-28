scores = [75, 88, 0, 95, 100, -25, 89]
total_score = 0

for score in scores:

    if score < 0:
        continue

    if score == 0:
      print(f'Обработка прервана')
      break

    else:
        total_score += score
        print(f"Добавлен балл: {score}")
else:
    print(f'Все данные обработаны!')

print(f"\nИтоговая сумма баллов: {total_score}")



