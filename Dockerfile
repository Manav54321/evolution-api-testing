FROM atendai/evolution-api:v2.3.6
# Render provides $PORT; Evolution must listen on it.
ENV SERVER_PORT=$PORT
