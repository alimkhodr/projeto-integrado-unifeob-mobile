#!/bin/bash

echo "🚀 Flutter Docker Setup"
echo "======================="

# Verificar se Docker está instalado
if ! command -v docker &> /dev/null; then
    echo "❌ Docker não está instalado. Por favor, instale o Docker primeiro."
    exit 1
fi

# Verificar se Docker Compose está disponível
if ! command -v docker-compose &> /dev/null && ! docker compose version &> /dev/null 2>&1; then
    echo "❌ Docker Compose não está disponível. Por favor, instale o Docker Compose."
    exit 1
fi

echo "✅ Docker encontrado!"

# Construir e executar o container
echo "🔨 Construindo a imagem Docker..."
if command -v docker-compose &> /dev/null; then
    docker-compose up --build
else
    docker compose up --build
fi
