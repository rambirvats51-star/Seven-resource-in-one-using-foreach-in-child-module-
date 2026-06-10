VMS = {

  vm1 = {
    nic_name            = "nic-linux-vm1"

    location            = "centralindia"
    resource_group_name = "rike-rg-1"

    subnet_id           = "/subscriptions/5b9f49a3-8bda-49fa-88c0-baf31ef2f4f3/resourceGroups/rike-rg-1/providers/Microsoft.Network/virtualNetworks/rike-vnet-1/subnets/sub-1-vnet1"

    vm_name      = "linux-vm-1"
    vm_size      = "Standard_D2s_v3"
    os_disk_name = "osdisk-vm1"

    image = {
      publisher = "Canonical"
      offer     = "0001-com-ubuntu-server-jammy"
      sku       = "22_04-lts-gen2"
      version   = "latest"
    }

    os = {
      computer_name  = "hostname1"
      admin_username = "testadmin"
      admin_password = "Password1234!"
    }
  }

  vm2 = {
    nic_name            = "nic-linux-vm2"

    location            = "centralindia"
    resource_group_name = "rike-rg-1"

    subnet_id           = "/subscriptions/5b9f49a3-8bda-49fa-88c0-baf31ef2f4f3/resourceGroups/rike-rg-1/providers/Microsoft.Network/virtualNetworks/rike-vnet-1/subnets/sub-2-vnet1"

    vm_name      = "linux-vm-2"
    vm_size      = "Standard_D2s_v3"
    os_disk_name = "osdisk-vm2"

    image = {
      publisher = "Canonical"
      offer     = "ubuntu-22_04-lts"
      sku       = "server"
      version   = "latest"
    }

    os = {
      computer_name  = "hostname2"
      admin_username = "testadmin"
      admin_password = "Password1234!"
    }
  }
}