
rm cilium-dns-proxy-ha-values.yaml
rm cilium-enterprise-values.yaml

gcloud container clusters delete $CLUSTER --region $REGION --quiet
