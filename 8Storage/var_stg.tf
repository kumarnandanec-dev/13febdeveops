variable "stg_child" {
  type = map(object({
    stg_name             = string
    rg_name              = string
    location             = string
    account_tier         = string
    replication          = string
    tags                 = map(string)
  }))       
}