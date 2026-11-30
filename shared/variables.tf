variable "app_display_name" {
  description = "Display Names of App Registrations"
  type = map(object({
    display_name = string
  }))
}

variable "resource_group_names" {
  description = "Resource Group names of the Dev and Test environments"
  type = map(object({
    display_name = string
  }))
}
