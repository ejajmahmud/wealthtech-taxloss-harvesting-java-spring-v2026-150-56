# Production Container Definition for wealthtech-taxloss-harvesting-java-spring-v2026-150-56
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "wealthtech-taxloss-harvesting-java-spring-v2026-150-56 containerized software operational."]
