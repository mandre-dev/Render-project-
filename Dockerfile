# Usando uma imagem leve do Python
FROM python:3.9-slim

# Define o diretório de trabalho
WORKDIR /app

# Copia o arquivo HTML para o contêiner
COPY index.html .

# Expõe a porta 8000
EXPOSE 8000

# Comando para iniciar um servidor web simples do próprio Python
CMD ["python", "-m", "http.server", "8000"]
