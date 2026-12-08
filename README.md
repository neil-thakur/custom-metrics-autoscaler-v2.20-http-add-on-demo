Example adapted from: [3.7 - Scaling apps based on HTTP traffic](https://docs.redhat.com/en/documentation/openshift_container_platform/4.20/html/nodes/automatically-scaling-pods-with-the-custom-metrics-autoscaler-operator#nodes-cma-autoscaling-custom-http-add-on-configure-app-scaling_nodes-cma-autoscaling-custom-http-add-on)

| Namespace | Resource |
| :--- | ---: |
| openshift-keda      | [KedaController](https://console-openshift-console.apps.cluster-f469h.f469h.sandbox3561.opentlc.com/api-resource/ns/openshift-keda/keda.sh~v1alpha1~KedaController/instances) |
| openshift-keda      | [Route](https://console-openshift-console.apps.cluster-f469h.f469h.sandbox3561.opentlc.com/k8s/ns/openshift-keda/route.openshift.io~v1~Route) |
| --- | --- |
| http-add-on-example | [Deployment](https://console-openshift-console.apps.cluster-f469h.f469h.sandbox3561.opentlc.com/k8s/ns/http-add-on-example/apps~v1~Deployment) |
| http-add-on-example | [Pod](https://console-openshift-console.apps.cluster-f469h.f469h.sandbox3561.opentlc.com/k8s/ns/http-add-on-example/core~v1~Pod) |
| http-add-on-example | [HorizontalPodAutoscaler](https://console-openshift-console.apps.cluster-f469h.f469h.sandbox3561.opentlc.com/k8s/ns/http-add-on-example/autoscaling~v2~HorizontalPodAutoscaler) |
| http-add-on-example | [InterceptorRoute](https://console-openshift-console.apps.cluster-f469h.f469h.sandbox3561.opentlc.com/k8s/ns/http-add-on-example/http.keda.sh~v1beta1~InterceptorRoute) |
| http-add-on-example | [ScaledObject](https://console-openshift-console.apps.cluster-f469h.f469h.sandbox3561.opentlc.com/api-resource/ns/http-add-on-example/keda.sh~v1alpha1~ScaledObject/instances) |