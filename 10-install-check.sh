
echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Checking cilium daemon sets installed and pods running"
echo " "
echo " ----------------------------------------------------------------- "
echo " "

kubectl get ds -n kube-system cilium
kubectl get pods -n kube-system -l k8s-app=cilium

