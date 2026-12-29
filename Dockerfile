FROM nginx
RUN rm -rf /usr/share/nginx/html/*
RUN echo "<h1> Hi,Hello World.... Form APP 2...... </h1>" >
RUN echo "<h1> Hi,Hello World.... Form APP 2...... </h1>" > /usr/share/nginx/html/index.html