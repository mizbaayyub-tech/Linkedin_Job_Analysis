Create Database
Linkedin_Job_Analysis;

USE Linkedin_Job_Analysis;

Select name
From sys.databases;

Select DB_NAME() AS Current_Database;

Create Table LinkedinJobs (
Title nvarchar(MAX),
Company nvarchar(255),
Location nvarchar(255),
Link nvarchar(MAX),
Time_Posted nvarchar(100),
Skills nvarchar(MAX),
Category nvarchar(255),
Source nvarchar(100)
);

Select top 10*
From Book1;

Select COUNT(*) AS Total_Jobs
From Book1;

Select COUNT(DISTINCT Company) AS Total_Companies
From Book1;

Select COUNT(DISTINCT Location) AS Total_Locations
From Book1;


Select Category,
COUNT(*) AS Total_Jobs
From Book1 GROUP BY Category
ORDER BY Total_Jobs DESC;

Select Top 10 Company,
Count(*) AS Title
From Book1
GROUP BY Company
ORDER BY Title DESC;

Select Top 10 Location,
Count(*) AS Title
From Book1
GROUP BY Location
ORDER BY Title DESC;

Select Time_Posted,
Count(*) AS Title
From Book1
GROUP BY Time_Posted
ORDER BY Title DESC;

Select *
From Book1
WHERE Category ='data_science';

Select *
From Book1
WHERE Location LIKE '%Bengaluru%';