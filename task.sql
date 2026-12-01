
-- Create web application user
CREATE USER 'webappuser'@'localhost'
IDENTIFIED BY 'P@ssw0rd';

-- Grant CRUD permissions to web application user
GRANT SELECT, INSERT, UPDATE, DELETE
ON ShopDB.*
TO 'webappuser'@'localhost';


-- Create deployment user
CREATE USER 'deploymentuser'@'localhost'
IDENTIFIED BY 'P@ssw0rd';

-- Grant all permissions to deployment user
GRANT ALL PRIVILEGES
ON ShopDB.*
TO 'deploymentuser'@'localhost';
