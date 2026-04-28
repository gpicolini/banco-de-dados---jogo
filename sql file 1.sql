CREATE DATABASE IF NOT EXISTS login_system;

USE login_system;

CREATE TABLE IF NOT EXISTS usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    usuario VARCHAR(50),
    senha VARCHAR(50),
    nome VARCHAR(100)
);


INSERT INTO usuarios (usuario, senha, nome)
VALUES ('admin', '123', 'Gabriel');


UPDATE usuarios 
SET nome = 'Gabriel'
WHERE usuario = 'admin';