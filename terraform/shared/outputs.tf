output "registry_name" {
  value = module.registry.registry_name
}

output "k8s_cluster_id" {
  value = module.infra.k8s_cluster_id
}

output "kubeconfig" {
  value     = module.infra.kubeconfig
  sensitive = true
}

output "database_uri" {
  value     = module.infra.database_uri
  sensitive = true
}

output "database_cluster_id" {
  value = module.infra.database_cluster_id
}

output "cache_uri" {
  value     = module.infra.cache_uri
  sensitive = true
}

output "mongo_uri" {
  value     = module.infra.mongo_uri
  sensitive = true
}

output "ingress_ip" {
  value = module.ingress.ingress_ip
}
