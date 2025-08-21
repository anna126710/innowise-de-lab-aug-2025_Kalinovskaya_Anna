--1) Считаем количество помещений, связанных с конкретным арендодателем.
select  
    COUNT(dp.PlaceID) AS PropertiesOfIvanov
FROM DimPlace dp
JOIN DimLandlord dl ON dp.LandlordID = dl.LandlordID
WHERE dl.LandlordFullName = 'Иванов И.И.'; --например арендодатель у нас Иванов Иван иванович


--2) Находим среднюю сумму аренды для помещений, расположенных в Минске.
SELECT
    AVG(dc.RentalAmount) AS AverageRentInMoscow
FROM DimContract dc
JOIN DimPlace dp ON dc.PlaceID = dp.PlaceID
WHERE dp.Address LIKE '%Минск%'; --город указан в адресе, а не в отдельном поле город


--3) просто вывод всех клиентов
select fullName
from DimClient





