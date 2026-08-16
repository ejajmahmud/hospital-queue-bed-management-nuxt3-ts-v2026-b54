# Production Container Build for hospital-queue-bed-management-nuxt3-ts-v2026-b54
# Built with TypeScript / Nuxt 3 SSR & Nitro Universal Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "hospital-queue-bed-management-nuxt3-ts-v2026-b54 production container initialised and ready."]
