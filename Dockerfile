FROM python:3.10-slim

WORKDIR /app

COPY . .

RUN python -m pip install --no-cache-dir -r requirements.txt

CMD ["python", "-m", "loja"]
