watch -n 0.5 oc get pods -n http-add-on-example

oc get hpa -n http-add-on-example -w

for i in $(seq 1 30); do for j in $(seq 1 20); do curl -sk "https://sample-http-app-openshift-keda.apps.cluster-f469h.f469h.sandbox3561.opentlc.com/" > /dev/null &  done; wait; done