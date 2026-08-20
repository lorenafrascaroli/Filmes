
100%
##configuração do Servidor Educacional

```mermaid
graph LR
A[Cliente]<--<b>Dados-->B[Servidor]
```
--- 
**OBJETIVO**:
- Experiencia Real no mercado,
- Administração de recursos
- Experiencia em servidores Linux.

## Servidor de Arquivos 
Servidor educacional de arquivos, assim não dependendo da rede externa

```mermaid
graph TD
A[Servidor SENAI
\\10.87.36.10]--Arquivos-->
B[Computador]
```
---
## Servidor de Desinvolvimentos
Cada aluno recebe o seu proprio acesso e cada maquina um IP diferente.

\\192.168.10.33 ❤️

|Recurso|Configuração|
|-------|------------|
|CPU|2 cores|
|RAM| 512 MB|
|DISCO| 6 GB|
|SISTEMA OPERACIONAL|Ubuntu 26.04 LTS|
|Acesso| SSH (secure shell)

Dados de acesso:
|Campo|Valor|
|-----|-----|
|IP do Container|192.168.10.32|
|Usuário|Root|
|Senha Inicial|aluno01|
---
Comando para visualizar uso de recursos:
```bash
htop
```
Comando para altersção de senha: 
```bash
passwd
```
---

## Banco de Dados
- Dados: isoladas não dizem muita coisa. Ex: Lorena, Musica, Rosa.
- Informaçoes: Dados extruturados. Ex: A Lorena gosta de música.
- Conhecimento: adquirido pelo conjunto das informaçoes. Ex: A musica esta presente na vida da Lorena

```mermaid 
graph LR
A[Dado: Morando] --> B[processamento] --> C[Informação: O cliente precisa de uma chuteira]
````
---
➡️ O fluxo normal de um banco de dados,esta representado a seguir:
```mermaid
graph LR
     A[Usuario] -->B[Ampliação] -->C[(Banco de Dados)]
```

> Por qual razão, as empresas não salvam arquivos comuns.

```mermaid
graph TD
A[Guardar Dados] --> B[Banco de dados]
A[Guardar Dados] --> C[Arquivos e planilhas]
B-->B1[Varios resultados ao mesmo tempo]
B-->B2[backup e sincronização]
B-->B3[Consultas otimizadas e rapidas]
C-->C1[Um arquivo por vez]
C-->C2[Backup ineficiente]
```
---

## SGBD
Sistema Gerenciador de Banco de Dados
> POSTGRESQL: SGBD OpenSourse e muito completo.

Primeiro, começamos atualizando os pacotes: 
```bash
sudo apt update && upgrade
```

Para instalação do Postgresql
```bash
sudo apt install -y postgresql
```