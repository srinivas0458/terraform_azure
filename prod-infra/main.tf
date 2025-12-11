module "rg" {
  source   = "./modules/resource_group"
  rg_name  = var.rg_name
  location = var.location
}

module "network" {
  source        = "./modules/network"
  vnet_name     = var.vnet_name
  location      = var.location
  rg_name       = module.rg.rg_name
  address_space = var.vnet_address_space
  subnet_prefix = var.subnet_prefix
}

module "storage" {
  source   = "./modules/storage_account"
  sa_name  = var.storage_account_name
  location = var.location
  rg_name  = module.rg.rg_name
}

module "vm" {
  source         = "./modules/vm"
  vm_name        = var.vm_name
  location       = var.location
  rg_name        = module.rg.rg_name
  subnet_id      = module.network.subnet_id
  admin_username = var.admin_username
  admin_password = var.admin_password
}
