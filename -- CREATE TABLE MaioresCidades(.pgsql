-- CREATE TABLE MaioresCidades(
--     ID INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
--     NOME_DA_CIDADE VARCHAR(100) NOT NULL,
--     POPULACAO INT NOT NULL,
--     PAIS VARCHAR(1000) NOT NULL
-- );

INSERT INTO MaioresCidades(NOME_DA_CIDADE,POPULAÇÃO,PAÍS)
VALUES('Jacarta','41900000','Indonésia'),
('Daca','36600000','Bangladesh'),
('Tóquio ','33400000','Japão'),
('Deli','30200000','Índia'),
('Xangai','29500000','China'),
('Cairo','22000000','Egito'),
('Cidade do México','22700000','México'),
('Pequim','22500000','China'),
('Mumbai','221000000','(Índia'),
('Osaka','18900000','Japão');

SELECT * FROM MaioresCidades;