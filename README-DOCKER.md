# 🚀 Flutter TaskSync App

Um aplicativo de lista de tarefas desenvolvido em Flutter.

## 📋 Pré-requisitos

- Docker
- Docker Compose

## 🐳 Executando com Docker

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
docker build -t flutter-tasksync .

# Executar o container
docker run -p 3000:3000 -v $(pwd):/app flutter-tasksync
```

## 🌐 Acessando o App

Após executar com Docker, o aplicativo estará disponível em:
- **Web**: http://localhost:3000

## 📝 Desenvolvimento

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

### Hot Reload

O hot reload funcionará automaticamente quando você editar os arquivos, pois o código está montado como volume.

## 🛠️ Estrutura do Projeto

```
lib/
├── main.dart           # Arquivo principal
├── models/            # Modelos de dados
├── screens/           # Telas do aplicativo
├── widgets/           # Widgets reutilizáveis
└── services/          # Serviços e APIs
```

## 🎯 Funcionalidades

- ✅ Adicionar tarefas
- ✅ Marcar tarefas como concluídas
- ✅ Listar tarefas
- ✅ Interface responsiva

## 🔧 Troubleshooting

### Problema: Porta já em uso
```bash
# Parar todos os containers
docker-compose down

# Verificar se a porta 3000 está em uso
lsof -i :3000

# Mudar a porta no docker-compose.yml se necessário
```

### Problema: Permissões no Linux
```bash
# Dar permissões ao script
chmod +x run-docker.sh
```
