
echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Setting the Google Project, then creating the GKE Cluster"
echo " "
echo " ----------------------------------------------------------------- "
echo " "

# if you don't have a google project created then use the command hashed below
# gcloud projects create PROJECT_ID --name="My Project Name"

gcloud config set project $PROJECT_ID

date

gcloud container clusters create $CLUSTER \
  --location=$REGION \
  --enable-ip-alias \
  --create-subnetwork name=nodes,range=$NODE_CIDR \
  --cluster-ipv4-cidr=$POD_CIDR \
  --services-ipv4-cidr=$SERVICES_CIDR \
  --machine-type=e2-medium \
  --max-nodes=1 \
  --num-nodes=1 \
  --node-taints node.cilium.io/agent-not-ready=true:NoSchedule \
  --project $PROJECT_ID

date
