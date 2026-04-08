

echo " "
echo " ----------------------------------------------------------------- "
echo " "
echo " Creating DNS HA config file"
echo " "
echo " ----------------------------------------------------------------- "
echo " "

cat > cilium-dns-proxy-ha-values.yaml <<EOF
enableCriticalPriorityClass: true
metrics:
  serviceMonitor:
    enabled: true
EOF

