from fastapi import FastAPI

app = FastAPI(title="Colab IDE Backend")

@app.get("/")
def root():
    return {"status": "ok", "message": "Backend running"}
