```mermaid
erDiagram
PRODUTOS{
    int ID PK "Gerado automaticamente"
    varchar NOME_DA_CIDADE "Nome da cidade"
    int POPULAÇÃO "quantidade de pessoas"
    varchar PAÍS "Irá armazenar o nome do pais"
}
```

Para a execução das etapas de criação e inserção de dados.
---

```sql
CREATE TABLE MaioresCidades(
    ID INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    NOME_DA_CIDADE VARCHAR(100) NOT NULL,
    POPULACAO INT NOT NULL,
    PAIS VARCHAR(100) NOT NULL
);
```