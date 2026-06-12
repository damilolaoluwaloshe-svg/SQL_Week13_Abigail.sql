--SELECT *
--FROM EmployeesDemographics

--SELECT Gender,Age, COUNT (Gender) AS CountGender
--FROM EmployeesDemographics
--WHERE Age > 31
--GROUP BY Gender
--ORDER BY Gender 
SELECT *
FROM SQLTutorial.dbo.EmployeesDemographics

SELECT *
FROM SQLTutorial.dbo.EmployeesSalary

SELECT *
FROM SQLTutorial.dbo.EmployeesDemographics
Inner join SQLTutorial.dbo.EmployeesSalary
ON EmployeesDemographics.EmployeeID = EmployeesSalary.EmployeeID