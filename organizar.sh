#!/bin/bash

# Criando pasta backup
echo "Criando pasta backup..."
mkdir -p backup

# Criando arquivo teste.txt
echo "Criando arquivo teste.txt..."
echo "Arquivo criado automaticamente pelo script." > teste.txt

# Verificando se o arquivo existe antes de mover (desafio extra)
echo "Movendo arquivo para backup..."
if [ -f "teste.txt" ]; then
    mv teste.txt backup/
    echo "Arquivo movido com sucesso!"
else
    echo "Arquivo teste.txt não encontrado."
fi

# Listando conteúdo da pasta backup
echo "Conteúdo da pasta backup:"
ls backup/
