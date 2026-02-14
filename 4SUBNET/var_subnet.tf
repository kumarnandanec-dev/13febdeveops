variable "subnet_child" {
  type = map(object({
    subnet_name          = string
    address_prefixes = list(string)
    rg_name          = string
    vnet_name        = string
  }))
}

