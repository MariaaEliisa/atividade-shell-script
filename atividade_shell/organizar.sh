
#!/bin/bash

echo "Criando pasta backup..."
mkdir -p backup

echo "Criando arquivo teste.txt..."
echo "Arquivo criado automaticamente pelo script." > teste.txt

if [ -f teste.txt ]; then
    echo "Movendo arquivo para backup..."
    mv teste.txt backup/
    echo "Arquivo movido com sucesso!"
else
    echo "Arquivo teste.txt não encontrado."
fi

echo "Conteúdo da pasta backup:"
ls backup
