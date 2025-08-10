docker run -d \
    --name evolution_api \
    -p 8080:8080 \
    -e AUTHENTICATION_API_KEY=gavia0707 \
    atendai/evolution-api:latest
