use 1bf24cs098database;
CREATE TABLE PROJECT (
    PNO INT PRIMARY KEY,
    PLOC VARCHAR(50),
    PNAME VARCHAR(50)
);

INSERT INTO PROJECT VALUES
(501, 'Bengaluru', 'Payroll System'),
(502, 'Hyderabad', 'ERP Upgrade'),
(503, 'Mysuru', 'Banking App'),
(504, 'Chennai', 'Ad Campaign'),
(505, 'Pune', 'CRM Implementation');
