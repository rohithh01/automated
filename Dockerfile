FROM python:3.11-slim

WORKDIR /app

RUN pip install --no-cache-dir --default-timeout=120 --retries=10 flask

COPY app.py .

EXPOSE 5000

CMD ["python", "app.py"]
