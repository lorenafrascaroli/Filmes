## Aula 02

para verificar as informacoes do banco de dados, uilizamos o comando:

````bash
pg_lsclusters
````

![alt text](image.png)
---

Para acesso, via root, sem senha (SOCKET LOCAL), utilizamos o comando:

````bash
sudo -u postgres psql
````

>com esse comando, não preciso mostrar quem o me usuario é, o Linujx ja faz autentificação.

>`/q` retorna ao usuario anterior (/quit).

Para alteração de senha do usuario Postgres, utilizo o comando:

````sql
ALTER USER postgres PASSWORD 'L@ur@2025';
````

Apos alteraçao de senha, o acesso, via localhost (Socket Externo), é feito traves do comando:

````bash
sudo psql -h 127.0.0.1 -U postgres
````

Configuraçoes iniciais do POSTGRES:
- Para habilitar conexoes externas, de outros IPs , foi necessario as seguintes etapas:
1. Navegar ate a pasta do POSTGRES  (`/etc/postgres/18/main/`).
2. Editar o arquivo `postgresql.conf` atraves do comando:

```` bash
sudo nano postgresql.conf
````
3. Editar a linha listen_adresses = '*';

4. Editar o arquivo pg_hba.conf.

5. Nas ultimas, linhas adicionais as seguintes configuraçoes:

`host all all 0.0.0.0/24 scram-sha-256`

`host all all 10.87.47.0/24 scram-sha-256`

![alt text](image-1.png)

**Criação do primeiro Bnaco de dados**
````mermaid
graph TD
A[(Banco de Dados )]
````

Para criar o Banco e Dados, utilizamos o comando:

````sql
CREATE DATABASE cidade:
````

Para verificar os Bancos existentes:

````sql
\1
````