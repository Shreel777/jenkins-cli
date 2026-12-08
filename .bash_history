cat gateway.properties
openssl x509 -in server-cert.pem -noout -subject -issuer -dates -ext subjectAltName
cd ..
ls -lrt
cd gtwysrvr
ls -lrt
cat siebenv.sh
cls -lrt
ls -lrt
cd bin
ls -lrt
cd ..
ls -lrt
ss -lntp | grep 3320
ss -lntp | grep 40400
ss -lntp | grep 3321
ss -lntp | grep 40401
cd ..
ls -lrt
cat enterpriseserver.resp
ls -lrt
cd siebsrvr
ls -lrt
. ./siebenv.sh
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
cd logs
cd log
ls -lrt
tail -100 srvrmgr.log
tail -100 siebel.log
openssl version
openssl ciphers -v | awk '{print $2}' | sort -u
find $SIEBEL_ROOT -type f | xargs grep -i "TLSv"
grep -i tlsversion *.properties
cd ../..
cd ..
cd ai
ls
grep -i tlsversion *.properties
openssl s_client -connect siebsrvr48:443 -tls1_2
openssl ciphers -v | awk '{print $2}' | sort -u
ss -lntp | grep 443
openssl s_client -connect siebsrvr48:8080 -tls1_2
openssl s_client -connect siebsrvr48:9011 -tls1_2
openssl s_client -connect siebsrvr48:9014 -tls1_2
openssl version
openssl s_client -connect siebsrvr48.cubastion.net:8080 -servername siebsrvr48.cubastion.net -showcerts </dev/null
openssl x509 -in ca-cert.pem -noout -subject -issuer -fingerprint -sha256
openssl verify -CAfile ca-cert.pem server-cert.pem
ls
cd applicationcontainer_external
ls
sudo ss -lntp | grep -E ':8080|:2320'
curl -v http://siebsrvr48.cubastion.net:8080/
curl -vk https://siebsrvr48.cubastion.net:8080/
openssl s_client -tls1_2 -connect siebsrvr48.cubastion.net:8080 -servername siebsrvr48.cubastion.net </dev/null
openssl s_client -tls1_2 -connect siebsrvr48.cubastion.net:2320 -servername siebsrvr48.cubastion.net -showcerts </dev/null
ps -fp 11626,16208
cd ../..
cd ses/gtwysrvr/
ls -lrt
cd log
ls -lry
ls -lrt
pwd
tail -200 srvrmgr.log
grep -inE -B 4 -A 6 'ERROR|FATAL|SBL-|enterprise|sieb_entp|entp|TLS|SSL|failed|exception' /App/siebel3/mde/ses/gtwysrvr/log/srvrcfg.log /App/siebel3/mde/ses/gtwysrvr/log/srvrcfg_01.log
cd ..
ls
ls -lrt
cd siebsrvr
ls -lrt
. ./siebenv.sh
history
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
siebctl -S siebsrvr -l
ps -ef | grep '[s]iebsrvr'
cat /proc/100161/cgroup
loginctl session-status 735
ps -o pid,ppid,pgid,sid,stat,lstart,args -p 100161
ps -o pid,ppid,pgid,sid,stat,lstart,args -p 74472,106966
sudo docker images
sudo docker piull nginx
sudo docker pull nginx
cd /etc/
ls
cd httpd
ls
cd conf
ls
cd httpd.conf
cd ..
ls
cd conf.d
ls
sudo vi reverse-proxy.conf 
sudo httpd -t
sudo ss -lntp | grep 8443
sudo systemctl status httpd
sudo systemctl start httpd
ls
echo $SIEBEL_ROOT
cd /App/siebel3/mde/ses
ls -lrt
cd siebsrvr/
ls -lrt
pwd
grep -i "ENABLE_OPEN_SSL" *.log
ls -lrt
cd log
grep -i "ENABLE_OPEN_SSL" *.log
grep -i "SSL" *.log
$SIEBEL_ROOT/siebsrvr/log
echo $SIEBEL_ROOT
ls -lrt
cd ../..
ls -lrt
cd siebsrvr/
ls -lrt
. ./siebenv.sh
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
ls -lrt
cd log
grep -i "error" SiebSrvr.log | tail -50
grep -i "shutdown" SiebSrvr.log | tail -50
grep -i "fatal" SiebSrvr.log
grep -n "ENABLE_OPENSSL" SiebSrvr.log
sed -n '90,120p' SiebSrvr.log
cd ..
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
cd ../
cd ..
grep -Ri "OPENSSL" /App/siebel3* 2>/dev/null
cd mde/ses
ls -lrt
cd gtwysrvr/
ls -lrt
cd registry/
ls -lrt
cd zookeeper/
ls -lrt
cd 
cd ..
cd
cd /App/siebel3/mde/ses/gtwysrvr/registry/
ls -lrt
cd conf
ls -lrt
cd version-2
ls -lrt
cd ..
ls
ls -lrt
cat registry.cfg
cd ..
ls 
cd zookeeper
ls -lrt
cd conf
ls -lrt
cat configuration.xsl
cd
grep -B 20 -A 20 "EnableOpenSSL" /App/siebel3/mde/ses/siebsrvr/enterprises/sieb_entp/SBLSRVR01/log/SCBroker_0006_6291459.log
ps -ef | grep gtwy
netstat -tulpn | grep 2320
netstat -tulpn | grep 8080
find /App/siebel3 -type f | xargs grep -l "EnableOpenSSL" 2>/dev/null | head -20
cd /App/siebel3/mde/ses/siebsrvr/
ls -lrt
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
tail -100 /App/siebel3/mde/ses/siebsrvr/enterprises/sieb_entp/SBLSRVR01/log/SCBroker_0006_6291459.log
grep -iE "SBL-|Error|Fatal|Exception|failed" /App/siebel3/mde/ses/siebsrvr/enterprises/sieb_entp/SBLSRVR01/log/SCBroker_0006_6291459.log | head -100
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
ss -lntp | grep 3320
netstat -tulpn | grep 3321
netstat -tulpn | grep 3320
ss -lntp | grep 3321
ps -ef | grep SCBroker
ps -ef | grep siebsvc
ps -ef | grep scomm
ps -ef | grep SCBroker
ps -fp 74472
ps -fp 106966
pstree -p 74472
pstree -p 106966
lsof -i :3320
lsof -i :3321
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
cd /App/siebel3/mde/ses/siebsrvr/
. ./siebenv.sh
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
kill -0 74472 && echo alive
kill -0 106966 && echo alive
ss -lntp | egrep "3320|3321"
ps -ef | egrep "74472|106966|74532|74481|78539|106986|107009|110638"
stop_server all
stop_server SBLSRVR01
stop_server "SBLSRVR01"
stop_server -e sieb_entp SBLSRVR01
ps -ef | grep SBLSRVR02
ss -lntp | grep 3321
ps -ef | grep SBLSRVR01
ss -lntp | grep 3320
stop_server -e sieb_entp -f SBLSRVR01
sudo apt update
sudo apt install docker.io -y
docker run hello-world
sudo yum install docker.io -y
cd /App/siebel3/mde/ses/siebsrvr/
. ./siebenv.sh
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
cd /App/siebel3/mde/ses/siebsrvr/
. ./siebenv.sh
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
stop_server -e sieb_entp -f SBLSRVR01
cd /App/siebel3/mde/ses/siebsrvr/
stop_server -e sieb_entp -f SBLSRVR01
. ./siebenv.sh
stop_server -e sieb_entp -f SBLSRVR01
sudo docker ps -a
sudo docker images
sudo docker pull nginx
sudo docker images
sudo docker pull httpd
sudo docker run -d --name mynginx nginx
sudo docker ps
-p HOST_PORT:CONTAINER_PORT
sudo docker rm -f mynginx
sudo docker run -d --name mynginx -p 8080:80 nginx
sudo iptables -t nat -L -n
sudo systemctl status firewalld
sudo systemctl status docker
sudo cat /etc/docker/daemon.json
sudo iptables -t filter -L DOCKER
sudo iptables -F
sudo iptables -t nat -F
sudo modprobe ip_tables
sudo modprobe iptable_nat
sudo modprobe nf_nat
sudo modprobe br_netfilter
sudo systemctl restart docker
sudo iptables -t nat -L -n
sudo docker ps
sudo docker run -d --name mynginx -p 8080:80 nginx
sudo docker ps -a
sudo docker rm nginx
sudo docker run -d --name mynginx -p 8080:80 nginx
sudo docker ps -a | grep mynginx
sudo docker rm mynginx
sudo docker run -d --name mynginx -p 8080:80 nginx
curl http://localhost:8080
sudo ss -lntp | grep ':8080'
sudo docker rm mynginx
sudo docker run -d --name mynginx -p 8082:80 nginx
sudo docker ps
curl http://localhost:8082
sudo docker run -d --name mynginx -p 8082:80 nginx
sudo docker ps nginx
sudo docker logs mynginx
sudo docker ps
sudo docker exec -it mynginx bash
curl http://localhost:8082
cd /usr/share/nginx/html
ls -l
sudo docker logs mynginx
sudo docker logs --tail 50 mynginx
sudo docker volume create website-data
sudo docker volume ls
sudo docker volume inspect website-data
sudo docker run -d --name nginx-volume -p 8083:80 -v website-data:/usr/share/nginx/html nginx
cd /App/siebel3/mde/ses/siebsrvr/
ls -lrt
. ./siebenv.sh
stop_server -e sieb_entp -f SBLSRVR01
ss -lntp | grep 3321
ss -lntp | grep 3320
kill -0 74472 && echo alive
kill -0 106966 && echo alive
kill 74472 74481 74532 78539
kill 106966 106986 107009 110638
ss -lntp | egrep "3320|3321"
ss -lntp | grep 3320
ss -lntp | grep 3321
ps -ef | egrep "siebproc|siebmtsh|siebmtshmw"
start_server -e sieb_entp SBLSRVR01
start_server -e sieb_entp SBLSRVR02
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
ss -lntp | egrep "3320|3321"
ps -ef | grep srbrok
ps -ef | grep scbrok
tail -100 /App/siebel3/mde/ses/siebsrvr/log/SiebSrvr.log
ps -fp 91361
grep -Ri "PARAM_GENERIC_ENABLE_OPENSSL" /App/siebel3/mde/ses/gtwysrvr /App/siebel3/mde/ses/siebsrvr 2>/dev/null
find /App/siebel3 -name "*.cfg" -o -name "*.properties" | xargs grep -i EnableOpenSSL 2>/dev/null
grep -iE "key not found|enableopenssl|openssl|sbl-scm-00028|sbl-scc-00018" /App/siebel3/mde/ses/gtwysrvr/log/* 2>/dev/null
grep -iE "key not found|enableopenssl|openssl|sbl-scm-00028|sbl-scc-00018" /App/siebel3/mde/ses/gtwysrvr/registry/log/* 2>/dev/null
sed -n '1,250p' /App/siebel3/mde/ses/gtwysrvr/log/srvrcfg_01.log
grep -n "SBL-SCM-00028" /App/siebel3/mde/ses/gtwysrvr/log/srvrcfg_01.log
sed -n '120,200p' /App/siebel3/mde/ses/gtwysrvr/log/srvrcfg_01.log
grep -Ri "CUSTOMSecAdpt" /App/siebel3/mde/ses 2>/dev/null
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
grep -i "CUSTOMSecAdpt" /App/siebel3/mde/ses/gtwysrvr/log/srvrcfg_01.log
history
cd /App/siebel3/mde/ses/siebsrvr/
ls -lry
ls -lrt
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
. ./siebenv.sh
srvrmgr -g siebsrvr48.cubastion.net:2320 -e sieb_entp -u SADMIN
sudo docker volume create website-data
sudo docker volume ls
sudo docker volume inspect website-data
sudo docker run -d --name nginx-volume -p 8083:80 -v website-data:/usr/share/nginx/html nginx
sudo docker ps
curl http://localhost:8083
sudo docker volume create website-data
sudo docker volume ls
sudo docker volume inspect website-data
sudo docker run -d --name nginx-volume -p 8083:80 -v website-data:/usr/share/nginx/html nginx
sudo docker volume create website-data
sudo docker run -d --name nginx-volume -p 8083:80 -v website-data:/usr/share/nginx/html nginx
sudo docker ps -a | grep nginx-volume
sudo docker inspect nginx-volume
sudo docker start nginx-volume
sudo docker ps
curl http://localhost:8083
ls -lrt
minikube status
df -h
sudo systemctl status docker
cat /etc/oracle-release 
java -version
free -h
sudo ss -lntp | grep ":8080"
which java
readlink -f $(which java)
rpm -qa | grep -iE 'java|jdk'
rpm -ql jdk-21 | grep '/bin/java$'
sudo alternatives --display java
df -h /
type -a java
echo $PATH
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -version
/usr/bin/java -version
type -a java
sudo alternatives --config java
sudo yum list installed fontconfig
systemctl --version
sudo mkdir -p /opt/jenkins
sudo chown sadmin:sadmin /opt/jenkins
cd /opt/jenkins
wget https://get.jenkins.io/war-stable/2.580.3/jenkins.war
ls -lh /opt/jenkins/jenkins.war
curl --version
cd /opt/jenkins
curl -fL -o jenkins.war https://get.jenkins.io/war-stable/2.580.3/jenkins.war
curl --version
cd /opt/jenkins
curl -fL -o jenkins.war https://get.jenkins.io/war-stable/2.580.3/jenkins.war
ls -lh /opt/jenkins/jenkins.war
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -version
cd /opt/jenkins
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -jar jenkins.war --httpPort=8080
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -version
cd /opt/jenkins
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -jar jenkins.war --httpPort=8080
ps -ef | grep apache
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -version
cd /opt/jenkins
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -jar jenkins.war --httpPort=8080
hostname -I
cat ~/.jenkins/secrets/initialAdminPassword
cd opt
cd /opt
cd jenkins
ls
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -jar jenkins.war --httpPort=8080
cd /home/sadmin/.jenkins/secrets/initialAdminPassword
cat /home/sadmin/.jenkins/secrets/initialAdminPassword
cat ~/.jenkins/secrets/initialAdminPassword
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -jar jenkins.war --httpPort=8080
cd /home/sadmin/.jenkins/workspace/first-jenkins-job
pwd
ls -la
cd /home/sadmin/.jenkins/workspace/first-jenkins-job
ls -l
cat hello.txt
cd /home/sadmin/.jenkins/workspace/first-jenkins-job
ls -l
cat hello.txt
cd /home/sadmin/.jenkins/workspace/first-jenkins-job
pwd
ls -la
cd /opt/jenkins
/usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java -jar jenkins.war --httpPort=8080
cd /home/sadmin/.jenkins/workspace/first-jenkins-job
pwd
ls -la
ls
cd /home/sadmin/.jenkins/workspace/first-jenkins-job
ls -l
cat hello.txt
sudo systemctl status jenkins
rpm -qa | grep jenkins
sudo wget -O /etc/yum.repos.d/jenkins.repo https://pkg.jenkins.io/redhat-stable/jenkins.repo
sudo rpm --import https://pkg.jenkins.io/redhat-stable/jenkins.io-2023.key
which curl
sudo curl -o /etc/yum.repos.d/jenkins.repo https://pkg.jenkins.io/redhat-stable/jenkins.repo
cat /etc/yum.repos.d/jenkins.repo
sudo curl -L -o /etc/yum.repos.d/jenkins.repo https://pkg.jenkins.io/redhat-stable/jenkins.repo
cat /etc/yum.repos.d/jenkins.repo
sudo curl -fsSL -o /etc/yum.repos.d/jenkins.repo https://pkg.jenkins.io/rpm-stable/jenkins.repo
sudo rpm --import https://pkg.jenkins.io/rpm-stable/jenkins.io-2026.key
cat /etc/yum.repos.d/jenkins.repo
sudo yum clean all
sudo yum makecache
sudo yum list jenkins --showduplicates
sudo yum --disablerepo="*" --enablerepo="jenkins" list jenkins --showduplicates
java -version
cat /etc/oracle-release
uname -m
ls -d /usr/lib/jvm/*
sudo alternatives --display java
echo $JAVA_HOME
sudo alternatives --set java /usr/lib/jvm/jdk-21.0.12-oracle-x64/bin/java
vi ~/.bash_profile
source ~/.bash_profile
java -version
echo $JAVA_HOME
which java
sudo /usr/bin/java -version
sudo yum install jenkins -y
rpm -qa | grep jenkins
sudo systemctl status jenkins
sudo systemctl enable jenkins
sudo systemctl start jenkins
sudo systemctl status jenkins
sudo ss -lntp | grep 8080
sudo journalctl -u jenkins -n 50 --no-pager
cd /var/lib/jenkins/secrets/initialAdminPassword
cat /var/lib/jenkins/secrets/initialAdminPassword
sudo cat /var/lib/jenkins/secrets/initialAdminPassword
sudo git --version
sudo yum install git -y
git --version
cd /home/sadmin
git clone https://github.com/octocat/Hello-World.git
cd Hello-World/
ls
ls -l
sudo ls -l /var/lib/jenkins/workspace/jenkins-git-clone
sudo cat /var/lib/jenkins/workspace/jenkins-git-clone/README
docker --version
sudo systemctl status docker
sudo docker ps -a
sudo docker images
sudo docker pull nginx
sudo docker run -d --name web1 -p 8801:80 nginx
sudo docker ps 
curl http://localhost:8801
sudo docker stop web1
sudo docker restart web1
sudo docker logs web1
sudo docker inspect web1
sudo docker exec -it web1 bash
sudo docker stop web1
sudo docker remove web1
sudo docker ps -a
sudo docker ps -a | grep web1
sudo docker rm web1
sudo docker rmi nginx
sudo docker rmi -f nginx
sudo docker images | grep nginx
sudo docker images
sudo mkdir -p exam1
ls
cd exam1/
sudo vi index.html
cat index.html 
sudo vi Dockerfile
ss -lntp | grep ":80"
sudo vi Dockerfile
sudo docker build -dit mywebsite:v1 .
sudo docker build -it mywebsite:v1 .
sudo docker build -t mywebsite:v1 .
sudo docker run -d --exam-cont -p 8822:80 nginx
sudo docker run -d --name exam-cont -p 8822:80 nginx
curl http://localhost:8822
ls
sudo vi index.html 
sudo vi Dockerfile 
sudo docker build -t mywebsite:v2 .
sudo docker run -d --name exam-cont2 -p 8822:80 nginx
sudo docker stop exam-cont
sudo docker rm exam-cont
sudo docker run -d --name exam-cont2 -p 8822:80 nginx
sudo docker stop exam-cont2
sudo docker rm exam-cont2
sudo docker run -d --name exam-cont2 -p 8822:80 nginx
curl http://localhost:8822
sudo vi Dockerfile 
sudo docker build -t mywebsite:v3 .
sudo docker stop exam-cont2
sudo docker run exam-cont2
sudo docker rm exam-cont2
sudo docker run -d --name exam-cont2 -p 8822:80 nginx
curl http://localhost:8822
sudo docker stop exam-cont2
sudo docker rm exam-cont2
sudo docker run -d --name exam-cont2 -p 8822:80 mywebsite:v3
curl http://localhost:8822
cd
sudo mkdir -p python-app
ls
cd python-app/
ls
sudo vi Dockerfile
sudo docker build -t python-exm:v1 .
sudo docker run -d first-pyth python-exm:v1 .
sudo docker run -d --name first-pyth python-exm:v1 .
sudo vi Dockerfile
sudo vi app.py
sudo docker stop first-pyth
sudo docker rm first-pyth
sudo docker build -t python-exm:v2 .
sudo docker run -d --name first-pyth python-exm:v2 .
sudo docker run -d --name first-pyth python-exm:v2 
sudo docker stop first-pyth
sudo docker rm first-pyth
sudo docker run -d --name first-pyth python-exm:v2 
curl http://localhost:8844
sudo vi Dockerfile 
sudo docker build -t python-exm:v3 .
sudo docker stop first-pyth
sudo docker rm first-pyth
sudo docker run --name first-pyth python-exm:v3 
sudo docker stop first-pyth
sudo docker rm first-pyth
sudo docker run -d --name first-pyth python-exm:v2 
sudo docker stop first-pyth
sudo docker rm first-pyth
sudo docker run -d --name first-pyth python-exm:v3 
sudo docker top first-pyth
sudo docker run  --name first-pyth python-exm:v3 
sudo docker stop first-pyth
sudo docker rm first-pyth
sudo docker run --name first-pyth python-exm:v3 
cd
sudo mkdir cmd-test
cd cmd-test/
ls
sudo vi Dockerfile
sudo docker build -t cmd-test:v1 .
sudo run --name cmd-test cmd-test:v1
sudo docker run --name cmd-test cmd-test:v1
sudo docker run cmd-test echo "Changed message"
sudo docker run cmd-test:v1 echo "Changed message"
cd
sudo mkdir Enttrypoint-test
cd Enttrypoint-test/
sudo vi Dockerfile
sudo build -t Entrypoint-test:v1 .
sudo docker build -t Entrypoint-test:v1 .
sudo docker build -t entrypoint-test:v1 .
sudo docker run entrypoint-test:v1 
sudo docker run entrypoint-test:v1 "Changed-mesage"
cd
sudo docker run -d --name env-test -e ENVIRONMENT_NAME=PRODUCTION nginx 
sudo docker exec -it env-test nginx
sudo docker stop env-test
sudo docker rm env-test
sudo docker exec env-test printenv ENVIRONMENT
sudo docker run -d --name env-test -e ENVIRONMENT_NAME=PRODUCTION nginx 
sudo docker exec env-test printenv ENVIRONMENT
sudo docker exec env-test printenv ENVIRONMENT_NAME
sudo docker volume create myy-volume
sudo run -d --name nginx-vol -p 8888:80 -v myy-volume:/usr/share/nginx/html nginx 
sudo docker run -d --name nginx-vol -p 8888:80 -v myy-volume:/usr/share/nginx/html nginx 
sudo docker exec -it nginx-vol nginx
sudo docker exec -it nginx-vol sh -c
sudo docker exec -it nginx-vol sh -c echo "Nginx in volume"
sudo docker exec -it nginx-vol sh -c 'echo "Nginx in volume" > /usr/share/nginx/html/index.html'
curl http://localhost:8888
sudo docker stop nginx-vol
sudo docker rm nginx-vol
sudo docker run -d --name nginx-vol2 -p 8888:80 -v myy-volume:/usr/share/nginx/html nginx 
sudo docker exec -it nginx-vol2 sh -c 'echo "Nginx in volume" > /usr/share/nginx/html/index.html'
curl http://localhost:8888
sudo mkdir bind-m
cd bind-m/
ls
echo "Bind this to nginx" index.html
sl
ls
echo "Bind this to nginx" > home/sadmin/bind-m/index.html
mkdir -p /home/sadmin/website
echo "Hello from Host Machine" > /home/sadmin/website/index.html
ls
cd
ls
rm -rf website/
sudo mkdir -p Bind-test
cd Bind-test/
cd
echo "BInd this to Nginx" > /home/sadmin/Bind-test/index.html
sudo echo "BInd this to Nginx" > /home/sadmin/Bind-test/index.html
cd Bind-test/
ls
sudo vi index.html
sudo docker run -d --name Bind-test -p 8007:80 -v /home/sadmin/Bind-test:/usr/share/nginx/html nginx
curl http://localhost:8007
sudo docker network create Bridge-net
sudo run -d --name web1 --network busybox -sh
sudo docker run -d --name web1 --network busybox -sh
sudo docker run -d --name web1 --network busybox sh
sudo docker run -d --name web1 --network Bridge-net busybox sh
sudo docker run -d --name web2 --network Bridge-net busybox sh
sudo docker network inspect Bridge-net
sudo docker run -d --name web2 --network Bridge-net busybox sh
sudo docker exec web1 ping -c 3 web2
sudo docker network inspect Bridge-net
sudo docker rm -f web1 web2
sudo docker run -dit --name web1 --network Bridge-net busybox sh
sudo docker run -dit --name web2 --network Bridge-net busybox sh
sudo docker network inspect Bridge-net
sudo docker exec web1 ping -c 3 web2
cd 
mkdir compose-test
cd compose-test/
ls
sudo vi docker-compose.yml
sudo docker compose -d 
sudo docker compose up -d 
curl http://localhost:8008
sudo docker exec redis-compose redis-cli ping
sudo docker compose down
sudo mkdir compose-volume
cd compose-volume/
sudo vi compose-volume.yml
sudo docker compose up -d
sudo vi compose-volume.yml
sudo docker compose up -d
sudo docker build -t .
sudo docker build -t compose-volume .
cat compose-volume.yml 
sudo docker compose up compose-volume.yml -d
sudo docker compose compose-volume.yml up -d
mv compose-volume.yml docker-compose.yml
sudo mv compose-volume.yml docker-compose.yml
sudo docker compose up -d
sudo docker volumes
sudo docker volume
sudo docker volume ls
sudo docker compose down
cd
sudo mkdir multi-stage
cd multi-stage/
sudo vi Dockerfile
sudo vi app.py
sudo docker build -t multi-stage .
sudo vi requirements.txt
sudo docker build -t multi-stage .
sudo docker run multi-stage
sudo docker --version
sudo systemctl docker status
sudo systemctl status docker
sudo docker images
sudo docker ps -a
sudo docker pull nginx
sudo docker run -d --name my-nginx -p 8111:80 nginx
sudo docker ps -a | grep nginx
curl http://localhost:8111
sudo docker stop my-nginx
sudo docker start my-nginx
sudo docker restart my-nginx
sudo docker logs my-nginx
sudo docker inspect my-nginx
sudo docker exec -it my-nginx nginx
sudo docker exec -it my-nginx bash
/usr
cd /usr
ls
cd 
sudo docker stop my-nginx
sudo docker rm my-nginx
sudo docker rmi nginx
sudo docker rmi -f nginx
sudo docker pull nginx
sudo mkdir -p docker-exam-website
cd docker-exam-website/
ls
sudo vi dockerfile
sudo vi index.html
sudo docker build -t nginx-wesite:v1 .
sudo run -t nginx-wesite:v1
sudo docker run -t nginx-wesite:v1
sudo docker run -t --name nginx-website  nginx-wesite:v1
sudo docker run -d --name nginx-website -p 8112:80 nginx-wesite:v1
sudo docker stop nginx-website
sudo docker rm nginx-website
sudo docker run -d --name nginx-website -p 8112:80 nginx-wesite:v1
curl http://localhost:8112
sudo systemctl status firewalld
sudo systemctl start firewalld
sudo systemctl enable firewalld
sudo systemctl status firewalld
sudo firewall-cmd --permanent --add-port=8112/tcp
sudo firewall-cmd --reload
cd
sudo mkdir cmdvsadd
cd cmdvsadd/
ls
sudo vi Dockerfile
sudo docker build -t cmdvsadd .
sudo vi Dockerfile
sudo docker build -t cmdvsadd .
sudo vi Dockerfile
sudo docker build -t cmdvsadd .
sudo vi Dockerfile
sudo docker build -t cmdvsadd .
sudo vi Dockerfile
sudo docker build -t cmdvsadd .
sudo vi Dockerfile
sudo docker build -t cmdvsadd .
sudo docker pull ubuntu
sudo docker build -t cmdvsadd .
ping -c 3 8.8.8.8
sudo docker run --rm ubuntu:22.04 getent hosts archive.ubuntu.com
sudo docker build -t cmdvsadd .
sudo docker run -d cmdvsadd 
ping -c 3 google.com
cat /etc/resolv.conf
sudo docker run --rm ubuntu:22.04 cat /etc/resolv.conf
sudo docker run --rm ubuntu:22.04 getent hosts google.com
sudo docker run --rm --dns 8.8.8.8 ubuntu:22.04 getent hosts google.com
sudo docker build -t cmdvsadd .
sudo docker build --network=host -t cmdvsadd .
sudo docker run -d cmdvsadd 
cd
sudo run -d --name env_var -e APP_NAME=APP nginx:latest
sudo docker run -d --name env_var -e APP_NAME=APP nginx:latest
sudo docker exec printenv APP_NAME
sudo docker exec env_var printenv APP_NAME
sudo docker volume create last-volume
sudo docker run -d volume-nginx -p 8333:80 -v last-volume:/usr/share/nginx/html nginx:latest
sudo docker run -d --name volume-nginx -p 8333:80 -v last-volume:/usr/share/nginx/html nginx:latest
sudo docker ps -a
sudo docker volume ls
sudo docker run -d --name volume-nginx -p 8111:80 -v last-volume:/usr/share/nginx/html nginx:latest
sudo docker stop volume-nginx
sudo docker rm volume-nginx
sudo docker run -d --name volume-nginx -p 8111:80 -v last-volume:/usr/share/nginx/html nginx:latest
sudo iptables -t nat -L -n
sudo docker ps -a
sudo systemctl status docker
sudo systemctl status firewaald
sudo systemctl status firewalld
sudo cat /etc/docker/daemon.json
sudo iptables --version
sudo cat /etc/docker/daemon.json
sudo iptables --version
sudo firewall-cmd --get-active-zones
sudo firewall-cmd --get-zone-of-interface=docker0
sudo journalctl -u docker --no-pager -n 40
sudo systemctl restart docker
sudo iptables -t nat -L -n
sudo firewall-cmd --get-zones
sudo docker start volume-nginx
sudo docker ps
curl http://localhost:8333
curl http://localhost:8111
sudo docker network ls
sudo docker inspect network
sudo docker network inspect bridge
sudo docker create network bridgenet
sudo docker network create bridgenet
sudo docker run -d --name web1 --network bridgenet busybox
sudo docker stop web1
sudo docker rm  web1
sudo docker stop web2
sudo docker rm  web2
sudo docker run -d --name web2 --network bridgenet busybox
sudo docker ps
sudo docker exec web1 -c ping web2
sudo docker run -d --name web1 --network bridgenet busybox
sudo docker exec web1 -c ping web2
sudo docker exec web1 ping -c 3 web2
sudo docker ps -a | grep web1
sudo docker run -d --name web1 --network bridgenet busybox
sudo docker exec web1 ping -c 3 web2
sudo docker run -d --name network-nginx nginx
sudo docker network connect bridgenet network-nginx
df -kh
cd
sudo mkdir final-exam
sudo mkdir -p final-exam
cd final-exam/
sudo vi script.sh
cd 
cd final-exam/
sudo docker run -d --name apache-cont -p 81:80 httpd
sudo docker images
curl http://localhost:81
cd 
ls
cd /
ls
cd var
ls
cd /
ls
cd etc
ls
cd httpd
ls
cd conf.d
ls
cd ..
cd conf
ls
cat httpd.conf
pwd
ls
cd
sudo docker run -d --name script-cont -v /home/sadmin/final-exam/script.sh:/etc/httpd/conf 
sudo docker run -d --name script-cont -v /home/sadmin/final-exam/script.sh:/etc/httpd/conf httpd
curl http://localhost:81
sudo docker stop script-cont
sudo docker rm script-cont
sudo docker run -d --name script-cont -v /home/sadmin/final-exam/script.sh:/etc/httpd/conf/httpd.conf httpd
curl http://localhost:81
sudo docker run -d --name script-cont2 -v /home/sadmin/final-exam/script.sh:/usr/share/nginx/html nginx
sudo docker run -d --name script-cont2 -v /home/sadmin/final-exam:/usr/share/nginx/html nginx
sudo docker stop script-cont2 
sudo docker rm script-cont2 
sudo docker run -d --name script-cont2 -v /home/sadmin/final-exam:/usr/share/nginx/html nginx
sudo docker exec script-cont2 bash
sudo docker exec -it script-cont2 bash

sudo docker exec script-cont2 bash
sudo docker exec -it script-cont2 bash
sudo run -d --name script-cont3 -v /home/sadmin/final-exam:/etc/httpd/conf/httpd.conf apache2
sudo docker run -d --name script-cont3 -v /home/sadmin/final-exam:/etc/httpd/conf/httpd.conf apache2
sudo docker run -d --name script-cont3 -v /home/sadmin/final-exam:/etc/httpd/conf/httpd.conf apache
cd final-exam/
sudo vi dockerfile
docker run -d --name script-cont3 -p 81:80   -v /home/sadmin/final-exam:/usr/local/apache2/htdocs/:ro httpd:2.4
sudo docker run -d --name script-cont3 -p 81:80  -v /home/sadmin/final-exam:/usr/local/apache2/htdocs/:ro httpd:2.4
cd /usr/local/apache2
cd /usr/local/
ls
cd
cd final-exam/
sudo vi dockerfile
sudo docker build -t apache-exm .
sudo docker run -d --name script-cont3 -v /home/sadmin/final-exam:/usr/local/apache2/htdocs/:ro httpd:2.4
sudo stop script-cont3
sudo docker stop script-cont3
sudo docker run script-cont3
sudo docker rm script-cont3
sudo docker run -d --name script-cont3 -v /home/sadmin/final-exam:/usr/local/apache2/htdocs/:ro httpd:2.4
sudo docker exec -it script-cont3 bash
sudo docker stop script-cont1
sudo docker stop script-cont
sudo docker rm script-cont
sudo docker run -dit --name script-cont -p 81:80 -v /home/sadmin/final-exm:/etc/httpd/conf/httpd.conf httpd
cd /etc/httpd/conf/httpd.conf 
cat /etc/httpd/conf/httpd.conf 
sudo docker stop script-cont
sudo docker rm script-cont
sudo docker run -dit --name script-cont -v /home/sadmin/final-exm:/etc/httpd/conf/httpd.conf httpd
sudo docker logs script-cont2
sudo docker stop script-cont
sudo docker rm script-cont
sudo docker rm script-cont2
sudo docker stop script-cont2
sudo docker rm script-cont2
sudo vi dockerfile2
sudo docker build -t nginx-img .
sudo docker run -d --name script-nginx -v  /home/sadmin/final-exm:/usr/share/nginx/html
sudo docker run -d --name script-nginx -v /home/sadmin/final-exm:/usr/share/nginx/html
sudo docker run -d --name script-nginx -v /home/sadmin/final-exm:/usr/share/nginx/html nginx-img
sudo docker exec -it script-nginx bash
sudo docker login
sudo docker tag nginx-img shreel1928/nginx-img
sudo docker push shreel1928/nginx-img
sudo docker login
sudo docker push nginx-img shreel1928/nginx-img
sudo docker push shreel1928/nginx-img
sudo docker exec -it nginx-cont bash
sudo docker exec -it script-nginx bash
sudo docker logs script-nginx
sudo docker log script-nginx
sudo docker logs script-nginx
sudo docker images
sudo docker tag apache-exm shreel1928/apache-exm
sudo docker push apache-exm shreel1928/apache-exm
sudo docker push shreel1928/apache-exm
sudo docker exec -it nginx-cont bash
sudo docker exec -it script-nginx bash
sudo vi docker-compose.yml
cd /etc
ls
cd httpd
ls
cd conf.d
ls
cd ..
cd conf
ls
cat httpd.conf
cd
cd /etc
cd apache2
sudo docker pa -a
sudo docker s -a
sudo docker ps -a
sudo docker top script-cont3
cd 
cd final-exam
sudo vi docker-compose.yml 
sudo docker exec -it script-cont3
sudo docker exec -it script-cont3 bash
sudo vi docker-compose.yml 
sudo docker ps -a
sudo vi docker-compose.yml 
sudo docker-compose up -d
sudo docker compose up -d
sudo vi docker-compose.yml 
sudo docker compose up -d
sudo vi docker-compose.yml 
sudo docker compose up -d
sudo vi docker-compose.yml 
sudo docker ps -a
sudo vi docker-compose.yml 
sudo docker compose up -d
sudo vi docker-compose.yml 
sudo docker compose up -d
sudo vi docker-compose.yml 
sudo docker compose up -d
cat docker-compose.yml 
sudo vi docker-compose.yml 
cat docker-compose.yml 
sudo docker compose up -d
cat docker-compose.yml 
sudo vi docker-compose.yml 
sudo docker compose up -d
sudo docker logs script-nginx2
sudo docker inspect script-nginx2
sudo docker exec -it script-nginx2 bash
cat docker-compose.yml 
cd /usr/local/apache2/htdocs
sudo docker exec -it script-cont3-apache bash
sudo vi docker-compose.yml 
cat docker-compose.yml
ls
cat script.sh 
sudo vi script.sh 
ls
cat dockerfile
cat dockerfile2
sudo vi dockerfile2
sudo docker build -t nginx:img:v2 .
sudo docker build -t nginx-img:v2 .
sudo docker stop script-nginx
sudo docker rm script-nginx
sudo docker run -d --name script-nginx nginx-img:v2
sudo docker exec -it script-nginx bash
sudo docker push shreel1928/nginx-img:v2
sudo docker tag nginx-img:v2 shreel1928/nginx-img:v2
sudo docker push shreel1928/nginx-img:v2
cd
ls
cd final-exam
ls
sudo vi dockerfile3
cat dockerfile
cat dockerfile2
sudo vi dockerfile3
sudo docker build -t httpd-img .
sudo docker build -t httpd-img dockerfile3 .

sudo docker build -f dockerfile3 .
sudo docker images
sudo docker tag 7044f98b1742 shreel1928/httpd:v1
sudo docker push shreel1928/httpd:v1
ls
sudo docker images
ls
cd final-exam
ls
sudo docker-compose up
df -kh
lsblk
cat /etc/os-release 
lsblk
lsblk /dev/sdb
fdisk /dev/sdb
sudo -
sudo -i
