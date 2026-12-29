FROM redis:alpine

# apply the latest Alpine security patches (redis:alpine can lag behind them)
RUN apk upgrade --no-cache
