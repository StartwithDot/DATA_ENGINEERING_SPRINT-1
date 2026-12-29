
-- Create the project database
CREATE DATABASE IF NOT EXISTS DE20_WEEK2;

-- Set the current database
USE DATABASE DE20_WEEK2;

-- Create the data layers
CREATE SCHEMA IF NOT EXISTS BRONZE;
CREATE SCHEMA IF NOT EXISTS SILVER;
CREATE SCHEMA IF NOT EXISTS GOLD;

-- BRONZE: Holds raw data collected from the original data sources.
-- SILVER: Holds cleaned, validated and standardized data.
-- GOLD: Holds business-ready data prepared for reporting and analysis.
