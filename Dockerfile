FROM tomcat:10.1

COPY target/*.war /usr/local/tomcat/webapps/

EXPOSE 8080
