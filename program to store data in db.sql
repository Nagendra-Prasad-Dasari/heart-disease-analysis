CREATE DATABASE cardio_health_db;
USE cardio_health_db;
CREATE TABLE patient_heart_data (
    ID INT AUTO_INCREMENT PRIMARY KEY,
    HeartDisease VARCHAR(5),
    BMI DECIMAL(5,2),
    Smoking VARCHAR(5),
    AlcoholDrinking VARCHAR(5),
    Stroke VARCHAR(5),
    PhysicalHealth INT,
    MentalHealth INT,
    DiffWalking VARCHAR(5),
    Sex VARCHAR(10),
    AgeCategory VARCHAR(30),
    Race VARCHAR(50),
    Diabetic VARCHAR(20),
    PhysicalActivity VARCHAR(5),
    GenHealth VARCHAR(20),
    SleepTime INT,
    Asthma VARCHAR(5),
    KidneyDisease VARCHAR(5),
    SkinCancer VARCHAR(5)
);
show tables;
select * from patient_heart_data;