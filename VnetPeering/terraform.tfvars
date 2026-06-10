PEER = {
  PEER1to2 = {
    name                      = "ram-peer1to2"
    resource_group_name       = "ram-rg-1"
    virtual_network_name      = "ram-vnet-1"
    remote_virtual_network_id = "/subscriptions/5b9f49a3-8bda-49fa-88c0-baf31ef2f4f3/resourceGroups/ram-rg-2/providers/Microsoft.Network/virtualNetworks/ram-vnet-2"
  }

  PEER2to1 = {
    name                      = "ram-peer2to1"
    resource_group_name       = "ram-rg-2"
    virtual_network_name      = "ram-vnet-2"
    remote_virtual_network_id = "/subscriptions/5b9f49a3-8bda-49fa-88c0-baf31ef2f4f3/resourceGroups/ram-rg-1/providers/Microsoft.Network/virtualNetworks/ram-vnet-1"
  }
}