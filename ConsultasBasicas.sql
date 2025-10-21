CREATE DATABASE IF NOT EXISTS TechSolutions;
USE TechSolutions;

-- Tabla Independiente: Departamento
CREATE TABLE Departamento (
ID_Departamento INT PRIMARY KEY AUTO_INCREMENT,
Nombre_Dep VARCHAR (80) NOT NULL,
Ubicacion VARCHAR (100) NOT NULL
);

-- Tabla Independiente: Empleados
CREATE TABLE Empleados (
ID_Empleado INT PRIMARY KEY AUTO_INCREMENT,
Primer_Nombre VARCHAR (30) NOT NULL,
Segundo_Nombre VARCHAR (30),
Primer_Apellido VARCHAR (50) NOT NULL,
Segundo_Apellido VARCHAR (50),
Fecha_Nacimiento DATE
);
-- Tabla Independiente: Proyectos
CREATE TABLE Proyectos (
ID_Proyecto INT PRIMARY KEY AUTO_INCREMENT,
Nombre_Proy VARCHAR (150) NOT NULL,
Fecha_Creacion DATE NOT NULL,
Estado VARCHAR (10) NOT NULL
);
