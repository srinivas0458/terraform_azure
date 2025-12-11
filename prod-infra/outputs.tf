output "resource_group_name" {
  value = module.rg.rg_name
}

output "subnet_id" {
  value = module.network.subnet_id
}

output "storage_account_id" {
  value = module.storage.sa_id
}

output "vm_id" {
  value = module.vm.vm_id
}
