CREATE DATABASE db_escola;
USE db_escola;

-- criando a tabela
CREATE TABLE tb_estudantes (
    id INT PRIMARY KEY,
    nome VARCHAR(100),
    idade INT,
    serie VARCHAR(20),
    nota DECIMAL(4,2)
);

-- declarando os produtos
INSERT INTO tb_estudantes(id, nome, idade, serie, nota)
VALUE(1, "Lucas Andrade", 14, "8º ano", 8.5);
INSERT INTO tb_estudantes(id, nome, idade, serie, nota)
VALUE(2, "Mariana Costa", 13, "7º ano", 6.8);
INSERT INTO tb_estudantes(id, nome, idade, serie, nota)
VALUE(3, "João Silva", 15, "9º ano", 7.2);
INSERT INTO tb_estudantes(id, nome, idade, serie, nota)
VALUE(4, "Ana Beatriz", 12, "6º ano", 9.0);
INSERT INTO tb_estudantes(id, nome, idade, serie, nota)
VALUE(5, "Rafael Torres", 14, "8º ano", 5.5);
INSERT INTO tb_estudantes(id, nome, idade, serie, nota)
VALUE(6, "Isabela Lima", 13, "7º ano", 7.8);
INSERT INTO tb_estudantes(id, nome, idade, serie, nota)
VALUE(7, "Pedro Henrique", 15, "9º ano", 6.4);
INSERT INTO tb_estudantes(id, nome, idade, serie, nota)
VALUE(8, "Camila Rocha", 12, "6º ano", 8.1);

-- Estudantes com nota maior/menor que 7.0
SELECT * FROM tb_estudantes WHERE nota > 7.0;
SELECT * FROM tb_estudantes WHERE nota < 7.0;

-- atualizando o registro
UPDATE tb_estudantes
SET nota = 7.3
WHERE id = 5;