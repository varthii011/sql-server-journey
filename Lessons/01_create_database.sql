use master

SELECT name 
FROM sys.Databases 
WHERE name = N'CompanyDB'


IF NOT EXISTS ( 
	SELECT name
	FROM sys.databases
	WHERE name = N'CompanyDB')
BEGIN
	CREATE DATABASE CompanyDB;
END;
GO

USE [CompanyDB]
GO

SELECT DB_NAME();
GO
