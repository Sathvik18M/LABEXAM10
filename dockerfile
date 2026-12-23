FROM python:3.13.9-slim
WORKDIR /app
COPY app.py .
CMD ["python", "app.py"]
