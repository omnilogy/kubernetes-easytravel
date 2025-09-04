#!/bin/sh
kubectl rollout restart -n easytravel2 deployment easytravel-www
kubectl rollout restart -n easytravel2 deployment easytravel-angular-frontend
kubectl rollout restart -n easytravel2 deployment easytravel-frontend
kubectl rollout restart -n easytravel2 deployment easytravel-mongodb
kubectl rollout restart -n easytravel2 deployment easytravel-backend
kubectl rollout restart -n easytravel2 deployment headless-loadgen