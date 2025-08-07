Clone This Repository
bash
git clone https://github.com/yourusername/TNEB_billing_system.git
cd TNEB_billing_system
2. Import the SQL File
Open your MySQL client and run:

sql
SOURCE path/to/TNEB_billing_system.sql;
Or copy-paste the contents into your SQL editor and execute.

3. View Billing Records
sql
SELECT * FROM current_bill;
Sample Data
The SQL script seeds the database with these sample billing records:

sno	consumer_no	consumer_name	unit_of_current	phone_no	cost_of_bill	bill_status	due_date
1	412	Ajay	600.67 kw	999999999	2500	paid	29-02-2026 10:30:00
2	413	Manoj	600.67 kw	987654321	2590	paid	30-02-2026 09:00:00
3	415	Bhuvana	450.00 kw	987654321	1800	pending	29-02-2026 14:45:00
4	416	Rakesh	732.25 kw	912345678	3050	free	29-07-2025 08:20:00
5	417	Meena	210.50 kw	901234567	1100	paid	17-08-2025 17:00:00
6	418	Saravanan	999.99 kw	998877665	4100	pending	18-08-2025 11:15:00
7	419	Lakshmi	389.75 kw	994455667	1600	paid	29-08-2026 19:00:00
