USE [CompanyDB];
GO


-- Creating tbl if it does not exists..
IF NOT EXISTS (
	SELECT name 
	FROM sys.tables
	WHERE name = N'Departments'
)
BEGIN
	CREATE TABLE Departments(
	DeptId INT IDENTITY(1,1) PRIMARY KEY,
	DeptName NVARCHAR(50) NOT NULL,
	Location NVARCHAR(50),
	CONSTRAINT UQ_Departments_DeptName UNIQUE (DeptName)
	);
END;
GO

IF NOT EXISTS(SELECT 1 FROM Departments)
BEGIN
	INSERT INTO Departments(DeptName, Location)
	VALUES(N'IT', N'Bangalore'),
		  (N'HR', N'Delhi'),
		  (N'Finance', N'Mumbai'),
		  (N'Sales', N'Pune'),
		  (N'Marketing', NULL);
END;
GO
	
-- fetching all data of the departments tbl..
SELECT * FROM Departments;

SELECT COUNT(*) AS TotalRows FROM Departments

