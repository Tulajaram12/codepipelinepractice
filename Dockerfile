FROM python:latest

WORKDIR /app

RUN pip install flask

COPY . .

CMD ["python3", "app.py"]



