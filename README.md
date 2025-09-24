# Expediente Bar - Projeto Integrado Unifeob Mobile

<p align="left">
  <img src="https://img.shields.io/badge/-Flutter-02569B?style=flat-square&logo=flutter&logoColor=white"/>
  <img src="https://img.shields.io/badge/-Dart-0175C2?style=flat-square&logo=dart&logoColor=white"/>
  <img src="https://img.shields.io/badge/-Android-3DDC84?style=flat-square&logo=android&logoColor=white"/>
  <img src="https://img.shields.io/badge/-iOS-000000?style=flat-square&logo=ios&logoColor=white"/>
</p>

## Descrição

É um aplicativo móvel de gerenciamento de tarefas desenvolvido em Flutter como parte do Projeto Integrado da Unifeob. O aplicativo oferece uma interface simples e intuitiva para organizar tarefas diárias, permitindo aos usuários adicionar, marcar como concluídas e remover tarefas de forma eficiente.

### Funcionalidades

- ✅ Adicionar novas tarefas
- ✅ Marcar tarefas como concluídas/pendentes
- ✅ Remover tarefas da lista
- ✅ Interface responsiva e intuitiva
- ✅ Suporte multiplataforma (Android, iOS, Web, Desktop)

##  Estudante

<table>
    <tr>
        <th>RA</th>
        <th>Nome</th>
        <th>Curso</th>
    </tr>
    <tr>
        <td>1012023100605</td>
        <td>Ali Mohamed Khodr</td>
        <td>Análise e Desenvolvimento de Sistemas</td>
    </tr>
</table>

## Tecnologias Utilizadas

- **Flutter** 3.7.2+ - Framework de desenvolvimento multiplataforma
- **Dart** - Linguagem de programação
- **Material Design** - Design system para interface do usuário
- **Flutter Lints** - Regras de análise de código

## Pré-requisitos

Antes de executar este projeto, você precisará ter instalado:

- [Flutter SDK](https://flutter.dev/docs/get-started/install) (versão 3.7.2 ou superior)
- [Dart SDK](https://dart.dev/get-dart) (incluído com Flutter)
- [Android Studio](https://developer.android.com/studio) (para desenvolvimento Android)
- [Xcode](https://developer.apple.com/xcode/) (para desenvolvimento iOS - apenas macOS)
- [Git](https://git-scm.com/)

## Instalação e Configuração

1. **Clone o repositório:**
   ```bash
   git clone https://github.com/alimkhodr/projeto-integrado-unifeob-mobile.git
   cd projeto-integrado-unifeob-mobile
   ```

2. **Instale as dependências:**
   ```bash
   flutter pub get
   ```

3. **Verifique se o Flutter está configurado corretamente:**
   ```bash
   flutter doctor
   ```

4. **Execute o aplicativo:**
   ```bash
   # Para executar em modo debug
   flutter run
   
   # Para executar em um dispositivo específico
   flutter run -d <device_id>
   
   # Para listar dispositivos disponíveis
   flutter devices
   ```

## Executando com Docker

### Opção 1: Script Automático
```bash
./run-docker.sh
```

### Opção 2: Comandos Manuais
```bash
# Construir e executar
docker-compose up --build

# Ou se você tem a versão mais nova do Docker:
docker compose up --build
```

### Opção 3: Apenas Docker (sem compose)
```bash
# Construir a imagem
docker build -t flutter-ExpedienteBar .

# Executar o container
docker run -p 5000:5000 -v $(pwd):/app flutter-ExpedienteBar
```

## Acessando o App

Após executar com Docker, o aplicativo estará disponível em:
- **Web**: http://localhost:5000

## Desenvolvimento

### Comandos Úteis no Container

```bash
# Entrar no container em execução
docker-compose exec flutter-app bash

# Dentro do container, você pode executar:
flutter pub get          # Instalar dependências
flutter clean            # Limpar build
flutter analyze          # Análise de código
flutter test             # Executar testes
```

## Como Usar

1. **Adicionar Tarefa**: Digite o nome da tarefa no campo de texto e clique no botão "+" ou pressione Enter
2. **Marcar como Concluída**: Clique na caixa de seleção ao lado da tarefa
3. **Remover Tarefa**: Clique no ícone de lixeira vermelho ao lado da tarefa

## Estrutura do Projeto

```
projeto-integrado-unifeob-mobile/
├── android/                 # Configurações específicas do Android
├── ios/                     # Configurações específicas do iOS
├── linux/                   # Configurações específicas do Linux
├── macos/                   # Configurações específicas do macOS
├── web/                     # Configurações específicas da Web
├── windows/                 # Configurações específicas do Windows
├── lib/
│   └── main.dart           # Arquivo principal da aplicação
├── test/                   # Testes automatizados
├── pubspec.yaml           # Dependências e configurações do projeto
├── analysis_options.yaml # Configurações de análise de código
└── README.md             # Documentação do projeto
```

## Testes

Para executar os testes do projeto:

```bash
# Executar todos os testes
flutter test

# Executar testes com coverage
flutter test --coverage
```

## 🔧 Build para Produção

### Android (APK)
```bash
flutter build apk --release
```

### Android (App Bundle)
```bash
flutter build appbundle --release
```

### iOS
```bash
flutter build ios --release
```

### Web
```bash
flutter build web --release
```

## Próximas Funcionalidades

- [ ] Persistência de dados local
- [ ] Categorização de tarefas
- [ ] Definição de prazos
- [ ] Notificações push
- [ ] Sincronização em nuvem
- [ ] Temas personalizáveis

## Contribuição

Como este é um projeto acadêmico, contribuições são bem-vindas para fins educacionais:

1. Faça um fork do projeto
2. Crie uma branch para sua feature (`git checkout -b feature/AmazingFeature`)
3. Commit suas mudanças (`git commit -m 'Add some AmazingFeature'`)
4. Push para a branch (`git push origin feature/AmazingFeature`)
5. Abra um Pull Request

## Licença

Este projeto foi desenvolvido para fins acadêmicos como parte do Projeto Integrado da Unifeob.

## Contato

**Ali Mohamed Khodr**
- GitHub: [@alimkhodr](https://github.com/alimkhodr)
- Projeto: [projeto-integrado-unifeob-mobile](https://github.com/alimkhodr/projeto-integrado-unifeob-mobile)

---

<p align="center">
  Ali Mohamed Khodr - Unifeob 2024
</p>

