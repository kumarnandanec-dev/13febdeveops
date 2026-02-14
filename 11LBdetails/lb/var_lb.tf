variable"lb_child"  {
    type = map(object({
        lb_name       = string
        location      = string
        rg_name       = string
        frontend_name = string
        pip_name      = string
    }))
  
}      