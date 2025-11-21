Select ContactName
From customers
Where CustomerID = (Select CustomerID
From orders
Where OrderID = 10266)