SNET = {
    SNET1 = {
        name = "sub-1-vnet1"
        resource_group_name  = "rike-rg-1"
        virtual_network_name = "rike-vnet-1"
        address_prefixes     = ["10.1.1.0/24"]
    }
    SNET2 = {
        name = "sub-2-vnet1"
        resource_group_name  = "rike-rg-1"
        virtual_network_name = "rike-vnet-1"
        address_prefixes     = ["10.1.2.0/24"]
    }
    SNET3 = {
        name = "sub-1-vnet2"
        resource_group_name  = "rike-rg-2"
        virtual_network_name = "rike-vnet-2"
        address_prefixes     = ["10.2.1.0/24"]
    }
}

#Vnet 1 me 2 subnets
#Vnet 2 me 1 subnet