Select ProductName, UnitPrice
FROM products
WHERE UnitPrice = (SELECT MAX(UnitPrice) AS MostExpensive
FROM products)
