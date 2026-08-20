-- CREATE TABLE filmes (
--     id SERIAL PRIMARY KEY,
--     nome VARCHAR(100),
--     duracao INT,
--     nota NUMERIC(2,1)
-- );



-- INSERT INTO filmes (nome, duracao, nota) VALUES
-- ('Vingadores', 143, 4.8),
-- ('senhores do aneis', 201, 4.9),
-- ('Batman', 176, 4.7),
-- ('Interestelar', 169, 5.0),
-- ('Titanic', 195, 4.9),
-- ('Avatar', 162, 4.6),
-- ('Toy Story', 81, 4.4),
-- ('Shrek', 90, 4.7),
-- ('Frozen', 102, 4.3),
-- ('Carros', 117, 4.5),
-- ('Matrix', 136, 4.8),
-- ('O Rei Leão', 88, 4.9),
-- ('Moana', 107, 4.6),
-- ('Jumanji', 119, 4.2),
-- ('Creed', 133, 4.4),
-- ('Pantera Negra', 134, 4.6),
-- ('Divertida Mente', 95, 4.8),
-- ('Up', 96, 4.7),
-- ('Jurassic Park', 127, 4.5),
-- ('Harry Potter', 152, 4.9);

-- UPDATE filmes SET nota = 5.0 WHERE id = 1;
-- UPDATE filmes SET duracao = 200 WHERE id = 2;
-- UPDATE filmes SET nota = 4.8 WHERE id = 3;
-- UPDATE filmes SET duracao = 170 WHERE id = 4;
-- UPDATE filmes SET nota = 4.7 WHERE id = 5;

SELECT * FROM filmes