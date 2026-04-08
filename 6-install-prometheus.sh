
echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Installing Prometheus CRD's"
echo " "
echo " ----------------------------------------------------------------- "
echo " "

# Install Prometheus CRDs
kubectl apply -f https://github.com/prometheus-operator/prometheus-operator/releases/latest/download/stripped-down-crds.yaml