
>Não esquecer do ;

---

**Modelagem do Banco de Dados**

````mermaid
erDiagram
PRODUTOS{
    int id PK "Gerado automaticamente"
    varchar nome "Nome do produto"
    numeric Valor "Preço do produto em R$"
    int estoque "Irá armazenar a quatidade de produtos no estoque"
}
````

Após modelar, iremos executar as etapas de criação e inserção de dados.
---
Para criar a tabela, uso os comandos:
````sql
CREATE TABLE MaioresCidades(
    ID INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    NOME DA CIDADE VARCHAR(100) NOT NULL,
    POPULAÇÃO INT(100000000000000) NOT NULL,
    PAÍS VARCHAR(1000) NOT NULL,
);


````sql
SELECT * FROM MaioresCidades;

INSERT INTO MaioresCidades(NOME,POPULAÇÃO,PAÍS)
VALUES('Jacarta','41,9 milhões','Indonésia');
VALUES('Daca','36,6 milhões','Bangladesh');
VALUES('Tóquio ','33,4 milhões','Japão');
VALUES('Deli','30,2 milhões','Índia');
VALUES('Xangai','29,5 milhões','China');
VALUES('Cairo','22 milhões','Egito');
VALUES('Cidade do México','22,7 milhões','México');
VALUES('Pequim','22,5 milhões','China');
VALUES('Mumbai','22,1 milhões','(Índia');
VALUES('Osaka','18,9 milhões','Japão');
````
