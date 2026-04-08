

# Doc Link - https://docs.isovalent.com/v25.11/ink/install/gke.html

#check python version for google cli
#versions needed 3.10 to 3.14

echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " check you have the required version of phython for google cli"
echo "       you need version 3.10 to 3.14 "
echo " "
echo " ----------------------------------------------------------------- "
echo " "


python3 -V


echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Check you have kubectl cli "
echo " "
echo " ----------------------------------------------------------------- "
echo " "

kubectl version --client

which kubectl

echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Check you have helm  "
echo " "
echo " ----------------------------------------------------------------- "
echo " "

helm version

echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Check you have google cloud cli installed "
echo " "
echo " ----------------------------------------------------------------- "
echo " "

gcloud --version

gcloud auth list

echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " List my google projects "
echo " "
echo " ----------------------------------------------------------------- "
echo " "

gcloud projects list

# delete a google project

# gcloud projects delete PROJECT_ID

