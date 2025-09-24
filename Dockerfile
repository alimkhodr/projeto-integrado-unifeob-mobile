# Use uma imagem base com Flutter já instalado
FROM ghcr.io/cirruslabs/flutter:stable

# Instalar dependências do sistema
RUN apt-get update && apt-get install -y \
    curl \
    git \
    unzip \
    xz-utils \
    zip \
    libglu1-mesa \
    && rm -rf /var/lib/apt/lists/*

# Definir diretório de trabalho
WORKDIR /app

# Copiar arquivos de configuração do projeto
COPY pubspec.yaml pubspec.lock ./

# Instalar dependências do Flutter
RUN flutter pub get

# Copiar o código fonte
COPY . .

# Expor porta para desenvolvimento (Flutter web)
EXPOSE 5000

# Comando padrão para desenvolvimento web
CMD ["flutter", "run", "-d", "web-server", "--web-port", "5000", "--web-hostname", "0.0.0.0"]
