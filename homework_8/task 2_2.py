prices = [1000, 3499, 250]
nds = 0.20


def add_vat():

    price_1 = prices[0] + prices[0] * nds
    price_2 = prices[1] + prices[1] * nds
    price_3 = prices[2] + prices[2] * nds
    all_prices = price_1 + price_2 + price_3

    print(f'Первая цена с НДС: {price_1}')
    print(f'Вторая цена с НДС: {price_2}')
    print(f'Третья цена с НДС: {price_3}')
    print(f'Сумма цен с НДС: {all_prices}')


add_vat()