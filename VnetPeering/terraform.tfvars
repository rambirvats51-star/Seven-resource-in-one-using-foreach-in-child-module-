PEER = {
  PEER1to2 = {
    name                      = "rike-peer1to2"
    resource_group_name       = "rike-rg-1"
    virtual_network_name      = "rike-vnet-1"
    remote_virtual_network_id = "/subscriptions/5b9f49a3-8bda-49fa-88c0-baf31ef2f4f3/resourceGroups/rike-rg-2/providers/Microsoft.Network/virtualNetworks/rike-vnet-2"
  }

  PEER2to1 = {
    name                      = "rike-peer2to1"
    resource_group_name       = "rike-rg-2"
    virtual_network_name      = "rike-vnet-2"
    remote_virtual_network_id = "/subscriptions/5b9f49a3-8bda-49fa-88c0-baf31ef2f4f3/resourceGroups/rike-rg-1/providers/Microsoft.Network/virtualNetworks/rike-vnet-1"
  }
}