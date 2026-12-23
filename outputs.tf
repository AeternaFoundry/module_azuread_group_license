output "group_licenses_id" {
  description = "Map of id values across all group_licenses, keyed the same as var.group_licenses"
  value       = { for k, v in azuread_group_license.group_licenses : k => v.id }
}
output "group_licenses_disabled_plans" {
  description = "Map of disabled_plans values across all group_licenses, keyed the same as var.group_licenses"
  value       = { for k, v in azuread_group_license.group_licenses : k => v.disabled_plans }
}
output "group_licenses_group_object_id" {
  description = "Map of group_object_id values across all group_licenses, keyed the same as var.group_licenses"
  value       = { for k, v in azuread_group_license.group_licenses : k => v.group_object_id }
}
output "group_licenses_sku_id" {
  description = "Map of sku_id values across all group_licenses, keyed the same as var.group_licenses"
  value       = { for k, v in azuread_group_license.group_licenses : k => v.sku_id }
}

