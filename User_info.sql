--As a root user, we have the responsibility to perform CRUD operations 
--and create other users to help achieve project deadlines. 
--Additionally, to meet non-functional requirements, 
--we grant privileges to individual users according to their roles.



USE tourism_db;

-- Admin User
CREATE USER IF NOT EXISTS 'tourism_admin'@'localhost'
IDENTIFIED BY 'Admin@123';

GRANT ALL PRIVILEGES
ON tourism_db.*
TO 'tourism_admin'@'localhost';

--  User1 (incharge of tourist Table )
CREATE USER IF NOT EXISTS 'user1'@'localhost'
IDENTIFIED BY 'user1@123';

GRANT SELECT, INSERT, UPDATE
ON tourism_db.tourists
TO 'user1'@'localhost';

--  User2 (incharge of hotel Table )
CREATE USER IF NOT EXISTS 'user2'@'localhost'
IDENTIFIED BY 'user2@123';

GRANT SELECT, INSERT, UPDATE
ON tourism_db.hotels
TO 'user2'@'localhost';

FLUSH PRIVILEGES;