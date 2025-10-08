variable "region" {
  description = "Region del resource group"
  type = string
  default = "Canada Central"
}

variable "web_app_rg" {
  description = "Nombre del resource group"
  type = string
  default = "web-app-rg"
}

variable "service_plan_name" {
  description = "Nombre del plan service"  
  type = string
  default = "plan-89389483729"
}

variable "win_web_app_name" {
  description = "Nombre de la aplicacion web"
  type = string
  default = "dotnet-app-034324545343"
}

variable "os_type" {
  description = "Tipo del OS del plan service"
  type = string
  default = "Windows"
}

variable "plan_sku" {
  description = "Plan tier sku"
  type = string
  default = "B1"
}
