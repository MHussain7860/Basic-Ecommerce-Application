FROM tomcat:9.0-jdk17-temurin

COPY target/ecommerce-app.war \
     /usr/local/tomcat/webapps/ecommerce-app.war
