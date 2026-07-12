pipeline {
    agent "any"

    tools{
        maven 'maven3'
    }

    stages{
        stage("Code Checkout"){
            steps{
                echo "cloning the code"
                git branch: 'master', url: 'https://github.com/MHussain7860/Basic-Ecommerce-Application.git'
            }
        }

        stage("build the artifact") {
            steps{
                echo "Building the Artifact"
                sh "mvn clean package"
            }
        }
        stage("Building Docker image") {
            steps{
                sh "docker build -t malikhussain/ecommerce-webapp ."
            }
        }
        stage("creating a container") {
            steps{
                sh "docker run -d --name webapp -p 8084:8080 malikhussain/ecommerce-webapp "
            }
        }
    }
}
