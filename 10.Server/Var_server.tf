variable "sql_server_child" {
  type = map(object({
    server_name = string
    rg_name     = string
    location    = string
    version     = string
    admin_login = string
    admin_password = string
    tls_version = string
    tags        = map(string)   
  }))
}