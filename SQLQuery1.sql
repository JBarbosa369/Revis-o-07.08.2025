CREATE DATABASE senai;
USE senai;

CREATE TABLE cursos(
id INT PRIMARY KEY IDENTITY(1,1),
nome VARCHAR (255),
docente VARCHAR (255)
);
INSERT INTO cursos(nome,docente)
VALUES('Full Stack','Kauã Silva');

INSERT INTO cursos(nome,docente)
VALUES('Lógica de programação','Ryan Castro');

INSERT INTO cursos(nome,docente)
VALUES('Robóttica e Simulação','Sergio');

INSERT INTO cursos(nome,docente)
VALUES('Segurança no Uso de Eletrodomésticos','Kauã Silva');

SELECT * FROM cursos;
SELECT * FROM cursos WHERE id > 3;
SELECT * FROM cursos WHERE nome ='Full Stack'
