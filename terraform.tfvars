location            = "eastasia"
resource_group_name = "demo-rg"

vnet_name          = "demo-vnet"
vnet_address_space = ["10.0.0.0/16"]

subnet_name           = "demo-subnet"
subnet_address_prefix = ["10.0.1.0/24"]

vm_name        = "demo-vm"
vm_size        = "Standard_B2s"
admin_username = "azureuser"
admin_password = "P@ssw0rd1234!"

image_publisher = "Canonical"
image_offer     = "UbuntuServer"
image_sku       = "24.04 LTS"
image_version   = "latest"
