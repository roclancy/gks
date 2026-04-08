echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Installing Cilium with Helm"
echo " "
echo " ----------------------------------------------------------------- "
echo " "

helm install cilium isovalent/cilium --version $CILIUM_VERSION \
 --namespace kube-system -f cilium-enterprise-values.yaml