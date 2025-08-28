#Напишите программу,
#которая выводит этот список в виде пронумерованного перечня.

shopping_list = ["milk", "bread", "eggs", "butter", "apples"]

print("Список покупок:")

for index, item in enumerate(shopping_list):
    print(f"{index + 1}. {item}")