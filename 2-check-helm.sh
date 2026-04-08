# helm

echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Checking and installing Helm repo"
echo " "
echo " ----------------------------------------------------------------- "
echo " "

helm repo add isovalent https://helm.isovalent.com

helm repo update isovalent

helm search repo isovalent



