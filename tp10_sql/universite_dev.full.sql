CREATE DATABASE universite_dev CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
CREATE DATABASE universite_prod CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE universite_dev ;
CREATE TABLE ETUDIANT (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nom VARCHAR(50),
    prenom VARCHAR(50)
);
CREATE TABLE COURS (
    id INT PRIMARY KEY AUTO_INCREMENT,
    titre VARCHAR(100)
);
INSERT INTO ETUDIANT (nom, prenom) VALUES ('Alami', 'Ahmed'), ('Idrissi', 'Sara');
INSERT INTO COURS (titre) VALUES ('Base de données'), ('Algorithmique');
USE universite_prod;
SHOW TABLES;
SELECT*FROM ETUDIANT ;
USE universite_prod ;
SELECT*FROM ETUDIANT ;
SELECT * FROM COURS ;
