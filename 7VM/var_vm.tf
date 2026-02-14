variable "vm_child" {
  type = map(object({
    vm_name        = string
    location       = string
    rg_name        = string
    size           = string
    admin_username = string
    admin_password = string
    nic_name = string
    disable_password_authentication = bool
  }))

}
