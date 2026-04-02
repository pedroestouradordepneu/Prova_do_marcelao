# Pedro Henrique Breda Domingues - RA: 25000578
# Projeto Flutter - Sistema de Login

## Descrição

Este projeto é um aplicativo desenvolvido em Flutter que simula um sistema básico de autenticação de usuários. Ele permite que o usuário se cadastre, faça login e, após isso, seja direcionado para uma tela inicial.

O objetivo principal é demonstrar a separação entre interface, lógica e dados, utilizando uma estrutura organizada em pastas.

---

## Funcionalidades

- Tela de splash ao iniciar o aplicativo
- Cadastro de usuário
- Login com validação de dados
- Navegação entre telas
- Tela inicial após login

---

## Estrutura do Projeto

O projeto foi dividido em partes para facilitar a organização:

- main.dart: ponto de entrada do aplicativo, responsável por iniciar o app e definir a primeira tela
- models: contém a estrutura dos dados, como o modelo de usuário
- data: simula um banco de dados em memória
- viewmodels: responsável pela lógica do sistema, como validação de login e cadastro
- views: telas do aplicativo (login, cadastro, splash e home)

---

## Como Executar

1. Instale o Flutter corretamente na máquina
2. Abra o projeto no Android Studio
3. Abra o terminal dentro do projeto
4. Execute o comando:

```bash
flutter clear (pra limpar cache ou algo que atrapalhe o preocesso)
flutter pub get (instala pacotes online nescessarios pra rodar)
flutter run (ele da andamento no programa)
