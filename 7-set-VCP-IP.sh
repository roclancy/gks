

echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Set the VPC IP CIDR as an environment variable "
echo " "
echo " ----------------------------------------------------------------- "
echo " "


export NATIVE_CIDR="$(gcloud container clusters describe $CLUSTER --region $REGION --format 'value(clusterIpv4Cidr)')"

echo $NATIVE_CIDR