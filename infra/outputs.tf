output "kafka_cluster_id" {
  value = module.kafka.cluster_id
}

output "kafka_cluster_name" {
  value = module.kafka.cluster_name
}

output "kafka_topic_names" {
  value = module.kafka.topic_names
}

output "kafka_usernames" {
  value = module.kafka.usernames
}

# output "external_ip_address_vm_1" {
#   value = module.compute.external_ip_address
# }