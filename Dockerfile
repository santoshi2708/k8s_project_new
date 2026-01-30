# Use Tomcat 9.0 with JDK 17
FROM tomcat:9.0-jdk17

# Copy the WAR file from target directory to Tomcat webapps as app.war
COPY target/*.war /usr/local/tomcat/webapps/app.war

# Run Tomcat in foreground
CMD ["catalina.sh", "run"]
