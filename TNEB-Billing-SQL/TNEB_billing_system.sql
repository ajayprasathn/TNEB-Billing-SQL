-- 🎯 Create a new database for TNEB billing system
CREATE DATABASE TNEB_TN;

-- 📂 View all available databases
SHOW DATABASES;

-- 🛠️ Select the newly created database to start working in it
USE TNEB_TN;

-- 📋 Create a table to store electricity bill details
CREATE TABLE current_bill (
    sno INT,                                -- Serial Number
    consumer_no INT,                        -- Unique consumer number
    consumer_name VARCHAR(100),             -- Name of the consumer
    unit_of_current VARCHAR(20),            -- Electricity usage (e.g., 600.67 kw)
    phone_no INT,                           -- Contact number
    cost_of_bill INT,                       -- Bill amount in INR
    bill_status VARCHAR(20),                -- Bill status (e.g., paid, pending)
    due_date VARCHAR(50)                    -- Due date (note: stored as string)
);

-- 💾 Insert sample billing data
INSERT INTO current_bill (sno, consumer_no, consumer_name, unit_of_current, phone_no, cost_of_bill, bill_status, due_date)
VALUES
(1, 412, 'Ajay', '600.67 kw', 999999999, 2500, 'paid', '29-02-2026 10:30:00'),       -- ⚠️ Feb 29, valid only in leap years
(2, 413, 'Manoj', '600.67 kw', 987654321, 2590, 'paid', '30-02-2026 09:00:00'),      -- ⚠️ Feb 30 is an invalid date
(3, 415, 'Bhuvana', '450.00 kw', 987654321, 1800, 'pending', '29-02-2026 14:45:00'), -- ⚠️ Feb 29 needs leap year validation
(4, 416, 'Rakesh', '732.25 kw', 912345678, 3050, 'free', '29-07-2025 08:20:00'),
(5, 417, 'Meena', '210.50 kw', 901234567, 1100, 'paid', '17-08-2025 17:00:00'),
(6, 418, 'Saravanan', '999.99 kw', 998877665, 4100, 'pending', '18-08-2025 11:15:00'),
(7, 419, 'Lakshmi', '389.75 kw', 994455667, 1600, 'paid', '29-08-2026 19:00:00');

-- 🔍 View all data in the table
SELECT * FROM current_bill;
