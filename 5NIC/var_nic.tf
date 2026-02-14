variable "nic_child" {
  type = map(object({
    nic_name = string
    nic_location = string
    rg_name = string
    subnet_name = string
    vnet_name = string
    pip_name = string
    x = map(object({
      name = string
      private_ip_address_allocation = string
    }))
  }))
}