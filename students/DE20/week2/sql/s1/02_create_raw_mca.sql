USE DATABASE DE20_WEEK2;
USE SCHEMA DE20_WEEK2.BRONZE;

SELECT
    CURRENT_USER(),
    CURRENT_ROLE(),
    CURRENT_WAREHOUSE(),
    CURRENT_DATABASE(),
    CURRENT_SCHEMA();

    CREATE TABLE DE20_WEEK2.BRONZE.RAW_MCA_KERALA
(
CIN VARCHAR ,
CompanyName VARCHAR,
CompanyROCcode VARCHAR ,
CompanyCategory VARCHAR,
CompanySubCategory VARCHAR ,
CompanyClass VARCHAR,
AuthorizedCapital VARCHAR ,
PaidupCapital VARCHAR,
CompanyRegistrationdate_date VARCHAR ,
Registered_Office_Address VARCHAR,
Listingstatus VARCHAR ,
CompanyStatus VARCHAR,
CompanyStateCode VARCHAR ,
CompanyIndian_Foreign_Company VARCHAR,
nic_code VARCHAR ,
CompanyIndustrialClassification VARCHAR
)
;


-- Why every column is VARCHAR at this stage: We dont have any idea bout whats the datatype of each values , so we have to take a look into the datatype of each columns

SELECT * FROM DE20_WEEK2.BRONZE.RAW_MCA_KERALA;
