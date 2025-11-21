Select FirstName, LastName
From employees
Where EmployeeID = (Select EmployeeID 
From orders 
Where OrderID = 10266)