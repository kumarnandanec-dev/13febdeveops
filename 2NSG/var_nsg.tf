variable "nsg_child" {
  type = map(object({
    nsg_name = string
    location = string
    rg_name  = string
    tags     = map(string)
    x = map(object({
      name                       = string
      priority                   = string
      direction                  = string
      access                     = string
      protocol                   = string
      source_port_range          = string
      destination_port_range     = string
      source_address_prefix      = string
      destination_address_prefix = string

    }))
  }))

}
