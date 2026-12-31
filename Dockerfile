FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html Build StreamingAssets TemplateData /usr/share/nginx/html/
