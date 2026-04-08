

echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Checking the GKE cluster was created and status of pods"
echo " "
echo " ----------------------------------------------------------------- "
echo " "

gcloud container clusters get-credentials $CLUSTER --project $PROJECT_ID --region $REGION

kubectl get nodes

kubectl get pods --all-namespaces
