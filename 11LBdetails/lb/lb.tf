resource "azurerm_lb" "lb" {
    for_each = var.lb_child
  name             = each.value.lb_name
  location            =each.value.location
  resource_group_name = each.value.rg_name

  frontend_ip_configuration {
    name                 = each.value.frontend_name
    public_ip_address_id = data.azurerm_public_ip.pip_data[each.key].id
  }
}

data "azurerm_public_ip" "pip_data" {
    for_each = var.lb_child
  name                = each.value.pip_name
  resource_group_name = each.value.rg_name
}