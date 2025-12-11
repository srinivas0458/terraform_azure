rg_name = "prod-rg"
location = "eastus"

vnet_name           = "prod-vnet"
vnet_address_space  = ["10.0.0.0/16"]
subnet_prefix       = ["10.0.1.0/24"]

storage_account_name = "prodstorage12345"

vm_name        = "prodvm1"
admin_username = "azureuser"
admin_password = "MyStrongPassword123!"
