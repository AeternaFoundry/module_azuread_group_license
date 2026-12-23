output "group_licenses_id" {
  description = "Map of id values across all group_licenses, keyed the same as var.group_licenses except keys with no id are omitted"
  value       = { for k, v in azuread_group_license.group_licenses : k => v.id if v.id != null && length(v.id) > 0 }
}
output "group_licenses_disabled_plans" {
  description = "Map of disabled_plans values across all group_licenses, keyed the same as var.group_licenses except keys with no disabled_plans are omitted"
  value       = { for k, v in azuread_group_license.group_licenses : k => v.disabled_plans if v.disabled_plans != null && length(v.disabled_plans) > 0 }
}
output "group_licenses_group_object_id" {
  description = "Map of group_object_id values across all group_licenses, keyed the same as var.group_licenses except keys with no group_object_id are omitted"
  value       = { for k, v in azuread_group_license.group_licenses : k => v.group_object_id if v.group_object_id != null && length(v.group_object_id) > 0 }
}
output "group_licenses_sku_id" {
  description = "Map of sku_id values across all group_licenses, keyed the same as var.group_licenses except keys with no sku_id are omitted"
  value       = { for k, v in azuread_group_license.group_licenses : k => v.sku_id if v.sku_id != null && length(v.sku_id) > 0 }
}

