
# ===================================================
# 4. OUTPUTS
# ===================================================
output "configure_kubectl" {
  description = "Run this command to connect your local machine to the cluster"
  value       = "aws eks update-kubeconfig --region us-west-2 --name ${module.eks.cluster_name}"
}

output "cluster_endpoint" {
  description = "EKS API Server Endpoint"
  value       = module.eks.cluster_endpoint
}
