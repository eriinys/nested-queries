Select OrderID
From `order details`
Where ProductID = (Select ProductID 
From products 
Where ProductName = "Sasquatch Ale")