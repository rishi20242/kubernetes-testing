FROM python:3.12-slim

WORKDIR /app

COPY sample.py .

CMD ["python", "sample.py"]
