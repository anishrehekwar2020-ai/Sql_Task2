CREATE TABLE Hospital (
    HospitalID INT PRIMARY KEY,
    HospitalName VARCHAR,
    City VARCHAR,
    FoundedYear INT
);

select * from Hospital

INSERT INTO Hospital VALUES
(1, 'CityCare Hospital', 'Nagpur', 1998),
(2, 'Sunshine Medical Center', 'Pune', 2005),
(3, 'Global Health Hub', 'Mumbai', 2012);


CREATE TABLE Doctor (
    DoctorID INT PRIMARY KEY,
    DoctorName VARCHAR,
    Specialty VARCHAR,
    HospitalID INT,
    FOREIGN KEY (HospitalID) REFERENCES Hospital(HospitalID)
);

select * from doctor

drop table doctor

INSERT INTO Doctor VALUES
(101, 'Dr. Asha Deshmukh', 'Cardiology', 1),
(102, 'Dr. Rohan Kulkarni', 'Neurology', 1),
(103, 'Dr. Meera Joshi', 'Pediatrics', 2),
(104, 'Dr. Vikram Sinha', 'Orthopedics', 2),
(105, 'Dr. Neha Patil', 'Dermatology', 3),
(106, 'Dr. Arjun Rao', 'Oncology', 3),
(107, 'Dr. Sneha Shah', 'Gynecology', 1),
(108, 'Dr. Karan Gupta', 'ENT', 2),
(109, 'Dr. Priya Nair', 'Psychiatry', 3),
(110, 'Dr. Manish Tiwari', 'Urology', 1);

select * from doctor

CREATE TABLE Pharmacy (
    PharmacyID INT PRIMARY KEY,
    PharmacyName VARCHAR(100),
    NumMedicines INT,
    HospitalID INT,
    FOREIGN KEY (HospitalID) REFERENCES Hospital(HospitalID)
);

select * from pharmacy

INSERT INTO Pharmacy VALUES
(201, 'MediMart', 1200, 1),
(202, 'HealthPlus', 950, 1),
(203, 'CareWell Pharmacy', 1100, 2),
(204, 'LifeLine Drugs', 800, 2),
(205, 'CureZone', 1500, 3),
(206, 'Wellness Depot', 1300, 3),
(207, 'QuickMeds', 700, 1),
(208, 'PharmaPoint', 900, 2),
(209, 'RemedyHub', 1400, 3),
(210, 'TrustMeds', 750, 1);

select * from pharmacy
