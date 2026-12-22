pipeline {
    agent any

    stages {
        stage('Check Docker') {
            steps {
                echo "Checking Docker installation..."
                bat 'where docker'
                bat 'docker --version'
                bat 'docker info'
            }
        }
    }
}
