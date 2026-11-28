CREATE DATABASE gestion_ecole;

USE gestion_ecole;

CREATE TABLE etudiants (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(50),
    prenom VARCHAR(50),
    age INT
);

INSERT INTO etudiants (nom, prenom, age)
VALUES ('Dupont', 'Jean', 21);

SELECT * FROM etudiants;
