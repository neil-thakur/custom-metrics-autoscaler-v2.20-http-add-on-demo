watch -n 0.5 oc get pods -n http-add-on-example

oc get hpa -n http-add-on-example -w

for i in $(seq 1 30); do for j in $(seq 1 20); do curl -sk "https://<host_name>/" > /dev/null &  done; wait; done