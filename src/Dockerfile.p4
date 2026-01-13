FROM nginx

RUN apt update && apt install -y gcc libfcgi-dev spawn-fcgi

COPY server/main.c /home/do5/main.c

RUN gcc -o /home/do5/server /home/do5/main.c -lfcgi
RUN echo "#!/bin/bash\n\
spawn-fcgi -p 8080 /home/do5/server\n\
nginx -g 'daemon off;'" > /root/start_services.sh && chmod +x /root/start_services.sh

CMD ["/root/start_services.sh"]
