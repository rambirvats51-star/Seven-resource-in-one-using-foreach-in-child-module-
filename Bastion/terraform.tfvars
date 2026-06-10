BASTIONS = {

  bastion1 = {
    bastion_name        = "bastion-centralindia"
    location            = "centralindia"
    resource_group_name = "rike-rg-1"

    public_ip_name      = "pip-bastion-cin"

    subnet_id           = "/subscriptions/5b9f49a3-8bda-49fa-88c0-baf31ef2f4f3/resourceGroups/rike-rg-1/providers/Microsoft.Network/virtualNetworks/rike-vnet-1/subnets/AzureBastionSubnet"
    ip_config_name      = "configuration"
  }

}