FROM python:3.7-slim

WORKDIR /app

# Install system dependencies for postgres
RUN apt-get update && apt-get install -y libpq-dev gcc libjpeg-dev zlib1g-dev libfreetype6-dev && rm -rf /var/lib/apt/lists/*

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY . .

EXPOSE 8000
