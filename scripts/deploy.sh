#!/bin/bash

cd /home/ubuntu/cicd-demo-app

git pull origin main

cd backend

pip3 install -r requirements.txt

pkill gunicorn || true

gunicorn -w 2 -b 0.0.0.0:5000 app:app --daemon