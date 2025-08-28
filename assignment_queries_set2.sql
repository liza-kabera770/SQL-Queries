-- Assignment SQL Queries (Set 2)

-- Question 1: Drop an index named Id_Phone from customers table
DROP INDEX Id_Phone ON customers;

-- Question 2: Create a user named bob with a secure password, restricted to localhost
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-- Question 3: Grant INSERT privilege to bob on salesDB database
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

-- Question 4: Change bob's password to a new one
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55/23';
