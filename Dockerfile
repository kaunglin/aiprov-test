FROM public.ecr.aws/nginx/nginx:stable-alpine
RUN echo 'server { listen 8080; location / { default_type text/plain; return 200 "hello v2\n"; } }' > /etc/nginx/conf.d/default.conf
