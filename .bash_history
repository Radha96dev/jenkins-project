sudo apt update
sudo apt install openjdk-17-jdk -y
java -version
sudo apt update
sudo apt install docker.io -y
sudo systemctl start docker
sudo systemctl enable docker
sudo docker run -d --name jenkins -p 8080:8080 -p 50000:50000 -v jenkins_home:/var/jenkins_home jenkins/jenkins:lts
sudo docker ps
sudo docker exec jenkins cat /var/jenkins_home/secrets/initialAdminPassword
mkdir jenkins-task
cd jenkins-task
nano test.sh
chmod +x test.sh
sudo apt install git -y
git init
git remote add origin https://github.com/Radha96dev/jenkins-project.git
git add .
git commit -m "Initial Jenkins script"
git branch -M main
git push -u origin main
git branch -M main
git push -u origin main
git branch -M main
git push -u origin main
