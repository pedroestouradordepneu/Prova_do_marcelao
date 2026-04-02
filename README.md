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

lib/: contém toda a estrutura do aplicativo
main.dart: ponto de entrada, inicializa o app com runApp
app/: configuração global da aplicação
app_widget.dart: define o MaterialApp (rotas, tema, navegação)
user_store.dart: armazenamento de dados mockados em memória
features/: organização por funcionalidades
auth/: autenticação
model/user_model.dart: estrutura dos dados do usuário
view/login_page.dart: tela de login
view/register_page.dart: tela de cadastro
home/:
view/home_page.dart: tela principal após login
splash/:
view/splash_page.dart: tela inicial e controle de fluxo
Arquitetura: baseada em separação por responsabilidades e organização por features, garantindo modularidade e manutenção facilitada.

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
