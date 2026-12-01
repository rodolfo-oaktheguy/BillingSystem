USE BillingDB;

-- Insert a Biller account for mobile app login
INSERT INTO Users (Username, Password, FullName, Role)
VALUES ('biller01', 'biller123', 'Mobile Biller', 'Biller');

-- Verify the record was inserted
SELECT UserID, Username, FullName, Role, CreatedAt
FROM   Users;
