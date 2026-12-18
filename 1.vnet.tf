#create a vnet in TCS-TF-Labs with address block
resource "azurerm_virtual_network" "vnet" {
  name = "vnet14"
  resource_group_name = "TCS-TF-Labs"
  location = "centralindia"
  address_space = [ "10.14.0.0/16" ]
  tags = {
    purpose = "demo14"
    git = "true"
    env = "devenv"
  }
}



