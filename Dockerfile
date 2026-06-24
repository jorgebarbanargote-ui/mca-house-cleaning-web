FROM nginx:alpine
COPY . /usr/share/nginx/html
RUN rm -f /usr/share/nginx/html/Dockerfile \
    /usr/share/nginx/html/watermark.py \
    /usr/share/nginx/html/cloudflare-worker.js \
    /usr/share/nginx/html/*.md \
    /usr/share/nginx/html/*.jsonl
EXPOSE 80
