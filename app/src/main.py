from fastapi import FastAPI
import os

app = FastAPI(
    title="Enterprise DevOps Platform",
    version="1.0.0"
)

APP_ENV = os.getenv("APP_ENV", "development")


@app.get("/")
def home():
    return {
        "message": "Welcome to Enterprise DevOps Platform",
        "status": "Running",
        "environment": APP_ENV
    }


@app.get("/health")
def health():
    return {"status": "healthy"}


@app.get("/ready")
def ready():
    return {"status": "ready"}
