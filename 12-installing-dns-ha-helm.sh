


echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Installing DNS HA with Helm & restarting daemons"
echo " "
echo " ----------------------------------------------------------------- "
echo " "

helm upgrade -i cilium-dnsproxy isovalent/cilium-dnsproxy --version $CILIUM_VERSION \
 -n kube-system -f cilium-dns-proxy-ha-values.yaml

sleep 30

kubectl rollout status -n kube-system ds/cilium-dnsproxy --watch