# Script para conectar o repositório local ao GitHub
$remoteUrl = "https://github.com/ricardsonnogueira/lista-de-tarefas3.git"

Write-Host "Configurando o repositório remoto..." -ForegroundColor Cyan

# Verifica se o repositório git já foi inicializado
if (!(Test-Path .git)) {
    git init
}

# Adiciona o remoto origin
git remote add origin $remoteUrl

# Define a branch principal como main
git branch -M main

Write-Host "Remoto configurado com sucesso!" -ForegroundColor Green
Write-Host "Dica: Use 'git push -u origin main' para publicar suas tarefas." -ForegroundColor Yellow
