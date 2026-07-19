FROM tomcat:9-jdk17

COPY target/*.jar /usr/local/tomcat/webapps/

EXPOSE 8081
