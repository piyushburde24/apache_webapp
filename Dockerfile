FROM h pd:latest 
RUN rm -rf /usr/local/apache2/htdocs/* 
COPY index.html /usr/local/apache2/htdocs/ 
