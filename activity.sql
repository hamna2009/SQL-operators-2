CREATE TABLE Customers(
    Name TEXT,
    City TEXT,
    Grade INT,
    Satisfaction INT
);

INSERT INTO Customers(Name, City, Grade, Satisfaction) VALUES
("Amna", "NewYork", 100, 70),
("Fatima", "Lahore", 120, 78),
("Faisal", "NewYork", 110, 90),
("Ahmad", "NewYork", 102, 80),
("Iram", "Washington", 85, 85);

SELECT * FROM Customers
WHERE City="NewYork" AND Grade > 100;

SELECT * FROM Customers
WHERE City="NewYork" OR Grade > 100;
