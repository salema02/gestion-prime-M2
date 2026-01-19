CREATE TABLE type_prime(
    Id_type_prime INT IDENTITY(1,1) PRIMARY KEY,
    Intitule NVARCHAR(100) NOT NULL
);
GO

CREATE TABLE prime (
    Id_prime INT IDENTITY(1,1) PRIMARY KEY,
    Matricule NVARCHAR(100) NOT NULL,
    Montant DECIMAL(10,2) NOT NULL,
    Id_type_prime INT,
    CONSTRAINT FK_Prime_TypePrime FOREIGN KEY (Id_type_prime)
        REFERENCES type_prime(Id_type_prime)
);
GO




CREATE TABLE personnel (
    Matricule INT,
    Nom NVARCHAR(100) NOT NULL,
    Prenom NVARCHAR(100) NOT NULL
);
GO

