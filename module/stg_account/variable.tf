variable "stg_dev" {
  type = map(object({
    stg_name             = string
    rg_name              = string
    location             = string
    stg_tier             = string
    stg_replication_type = string
  }))
  
}