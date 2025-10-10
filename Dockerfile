FROM mysql/mysql-server

WORKDIR /tmp

COPY *.sql /tmp/
COPY *.dump /tmp/

COPY world.sql /docker-entrypoint-initdb.d
