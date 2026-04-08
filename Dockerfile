# Runtime image based on Liquibase with the MySQL JDBC driver installed via lpm
FROM liquibase/liquibase:4.31.1

WORKDIR /liquibase

RUN lpm add mysql --global