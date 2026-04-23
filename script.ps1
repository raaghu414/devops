git config --global --unset user.name
git config --global --unset user.email
git config --global user.name "Raghavendra Prasad D G"
git config --global user.email "4mh23cs123@gmail.com"
git config --list
git init
New-Item -ItemType File -Force index.txt
New-Item -ItemType File -Force index2.txt
git checkout -b main
New-Item -ItemType File -Force deploy.sh
git add .
New-Item -ItemType File -Force cs01.txt
New-Item -ItemType File -Force cs02.txt
git add cs01.txt
git commit -m "first commit"
git log --oneline
git add cs02.txt
git commit -m "first commit 2"
git log --oneline
git remote add origin https://github.com/nivedanps/computerscience.git
git push -u origin main
