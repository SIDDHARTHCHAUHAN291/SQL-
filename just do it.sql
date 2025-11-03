use dql123;
create table GymMembers (
    MemberID INT PRIMARY KEY,        
    FirstName VARCHAR(50),           
    LastName VARCHAR(50),            
    Phone VARCHAR(15),               
    MembershipType VARCHAR(30),      
    TrainerName VARCHAR(50),         
    Fees DECIMAL(10,2),              
    JoinDate DATE                    
);
INSERT INTO GymMembers 
(MemberID, FirstName, LastName, Phone, MembershipType, TrainerName, Fees, JoinDate)
VALUES
(1, 'Siddharth', 'Rajput', '9876543210', 'Monthly', 'Arjun Singh', 1500.00, '2025-10-01'),
(2, 'Ravi', 'Sharma', '9123456780', 'Quarterly', 'Vikram Mehta', 4000.00, '2025-09-15'),
(3, 'Priya', 'Mehta', '9988776655', 'Yearly', 'Kavita Joshi', 15000.00, '2025-08-20'),
(4, 'Aman', 'Verma', '9812345670', 'Monthly', 'Arjun Singh', 1600.00, '2025-10-02'),
(5, 'Kiran', 'Patel', '9823456781', 'Quarterly', 'Vikram Mehta', 4200.00, '2025-07-18'),
(6, 'Neha', 'Sharma', '9834567892', 'Yearly', 'Kavita Joshi', 15500.00, '2025-03-10'),
(7, 'Vikas', 'Nair', '9845678903', 'Monthly', 'Arjun Singh', 1500.00, '2025-09-22'),
(8, 'Simran', 'Kaur', '9856789014', 'Quarterly', 'Vikram Mehta', 4000.00, '2025-05-12'),
(9, 'Rohit', 'Yadav', '9867890125', 'Yearly', 'Kavita Joshi', 16000.00, '2024-12-01'),
(10, 'Anjali', 'Gupta', '9878901236', 'Monthly', 'Arjun Singh', 1700.00, '2025-09-10'),
(11, 'Deepak', 'Mishra', '9889012347', 'Quarterly', 'Vikram Mehta', 4100.00, '2025-08-05'),
(12, 'Sneha', 'Pillai', '9890123458', 'Yearly', 'Kavita Joshi', 15000.00, '2025-01-22'),
(13, 'Arjun', 'Kapoor', '9901234569', 'Monthly', 'Arjun Singh', 1500.00, '2025-07-19'),
(14, 'Megha', 'Rao', '9912345670', 'Quarterly', 'Vikram Mehta', 4300.00, '2025-06-14'),
(15, 'Kunal', 'Deshmukh', '9923456781', 'Yearly', 'Kavita Joshi', 15500.00, '2025-02-11'),
(16, 'Pooja', 'Chopra', '9934567892', 'Monthly', 'Arjun Singh', 1600.00, '2025-09-25'),
(17, 'Suresh', 'Iyer', '9945678903', 'Quarterly', 'Vikram Mehta', 4000.00, '2025-08-08'),
(18, 'Ritika', 'Bansal', '9956789014', 'Yearly', 'Kavita Joshi', 15000.00, '2024-11-30'),
(19, 'Harsh', 'Malhotra', '9967890125', 'Monthly', 'Arjun Singh', 1500.00, '2025-07-01'),
(20, 'Tanya', 'Joshi', '9978901236', 'Quarterly', 'Vikram Mehta', 4200.00, '2025-05-27'),
(21, 'Mohit', 'Agarwal', '9989012347', 'Yearly', 'Kavita Joshi', 16000.00, '2025-01-05'),
(22, 'Divya', 'Nanda', '9990123458', 'Monthly', 'Arjun Singh', 1500.00, '2025-10-03'),
(23, 'Nikhil', 'Singh', '9811122233', 'Quarterly', 'Vikram Mehta', 4000.00, '2025-09-12'),
(24, 'Shreya', 'Sen', '9822233344', 'Yearly', 'Kavita Joshi', 15000.00, '2024-12-28'),
(25, 'Abhay', 'Thakur', '9833344455', 'Monthly', 'Arjun Singh', 1550.00, '2025-09-29'),
(26, 'Payal', 'Jain', '9844455566', 'Quarterly', 'Vikram Mehta', 4100.00, '2025-07-30'),
(27, 'Rajesh', 'Menon', '9855566677', 'Yearly', 'Kavita Joshi', 15200.00, '2025-04-02'),
(28, 'Isha', 'Chawla', '9866677788', 'Monthly', 'Arjun Singh', 1500.00, '2025-08-21'),
(29, 'Varun', 'Khanna', '9877788899', 'Quarterly', 'Vikram Mehta', 4050.00, '2025-06-18'),
(30, 'Monika', 'Dixit', '9888899900', 'Yearly', 'Kavita Joshi', 15800.00, '2025-02-15');
#find a membership type and number of members from 1-aug-2025
SELECT MembershipType, COUNT(*) AS NumberOfMembers
FROM GymMembers
WHERE JoinDate > '2025-08-01'
GROUP BY MembershipType;


