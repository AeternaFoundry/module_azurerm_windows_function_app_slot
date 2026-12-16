output "windows_function_app_slots_id" {
  description = "Map of id values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no id are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.id if v.id != null && length(v.id) > 0 }
}
output "windows_function_app_slots_app_settings" {
  description = "Map of app_settings values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no app_settings are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.app_settings if v.app_settings != null && length(v.app_settings) > 0 }
}
output "windows_function_app_slots_auth_settings" {
  description = "Map of auth_settings values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no auth_settings are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => one(v.auth_settings) if v.auth_settings != null && length(v.auth_settings) > 0 }
  sensitive   = true
}
output "windows_function_app_slots_auth_settings_v2" {
  description = "Map of auth_settings_v2 values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no auth_settings_v2 are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => one(v.auth_settings_v2) if v.auth_settings_v2 != null && length(v.auth_settings_v2) > 0 }
}
output "windows_function_app_slots_backup" {
  description = "Map of backup values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no backup are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => one(v.backup) if v.backup != null && length(v.backup) > 0 }
  sensitive   = true
}
output "windows_function_app_slots_builtin_logging_enabled" {
  description = "Map of builtin_logging_enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no builtin_logging_enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.builtin_logging_enabled if v.builtin_logging_enabled != null }
}
output "windows_function_app_slots_client_certificate_enabled" {
  description = "Map of client_certificate_enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no client_certificate_enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.client_certificate_enabled if v.client_certificate_enabled != null }
}
output "windows_function_app_slots_client_certificate_exclusion_paths" {
  description = "Map of client_certificate_exclusion_paths values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no client_certificate_exclusion_paths are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.client_certificate_exclusion_paths if v.client_certificate_exclusion_paths != null && length(v.client_certificate_exclusion_paths) > 0 }
}
output "windows_function_app_slots_client_certificate_mode" {
  description = "Map of client_certificate_mode values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no client_certificate_mode are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.client_certificate_mode if v.client_certificate_mode != null && length(v.client_certificate_mode) > 0 }
}
output "windows_function_app_slots_connection_string" {
  description = "Map of connection_string values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no connection_string are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.connection_string if v.connection_string != null && length(v.connection_string) > 0 }
  sensitive   = true
}
output "windows_function_app_slots_content_share_force_disabled" {
  description = "Map of content_share_force_disabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no content_share_force_disabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.content_share_force_disabled if v.content_share_force_disabled != null }
}
output "windows_function_app_slots_custom_domain_verification_id" {
  description = "Map of custom_domain_verification_id values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no custom_domain_verification_id are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.custom_domain_verification_id if v.custom_domain_verification_id != null && length(v.custom_domain_verification_id) > 0 }
  sensitive   = true
}
output "windows_function_app_slots_daily_memory_time_quota" {
  description = "Map of daily_memory_time_quota values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no daily_memory_time_quota are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.daily_memory_time_quota if v.daily_memory_time_quota != null }
}
output "windows_function_app_slots_default_hostname" {
  description = "Map of default_hostname values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no default_hostname are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.default_hostname if v.default_hostname != null && length(v.default_hostname) > 0 }
}
output "windows_function_app_slots_enabled" {
  description = "Map of enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.enabled if v.enabled != null }
}
output "windows_function_app_slots_end_to_end_tls_encryption_enabled" {
  description = "Map of end_to_end_tls_encryption_enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no end_to_end_tls_encryption_enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.end_to_end_tls_encryption_enabled if v.end_to_end_tls_encryption_enabled != null }
}
output "windows_function_app_slots_ftp_publish_basic_authentication_enabled" {
  description = "Map of ftp_publish_basic_authentication_enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no ftp_publish_basic_authentication_enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.ftp_publish_basic_authentication_enabled if v.ftp_publish_basic_authentication_enabled != null }
}
output "windows_function_app_slots_function_app_id" {
  description = "Map of function_app_id values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no function_app_id are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.function_app_id if v.function_app_id != null && length(v.function_app_id) > 0 }
}
output "windows_function_app_slots_functions_extension_version" {
  description = "Map of functions_extension_version values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no functions_extension_version are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.functions_extension_version if v.functions_extension_version != null && length(v.functions_extension_version) > 0 }
}
output "windows_function_app_slots_hosting_environment_id" {
  description = "Map of hosting_environment_id values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no hosting_environment_id are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.hosting_environment_id if v.hosting_environment_id != null && length(v.hosting_environment_id) > 0 }
}
output "windows_function_app_slots_https_only" {
  description = "Map of https_only values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no https_only are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.https_only if v.https_only != null }
}
output "windows_function_app_slots_identity" {
  description = "Map of identity values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no identity are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => one(v.identity) if v.identity != null && length(v.identity) > 0 }
}
output "windows_function_app_slots_key_vault_reference_identity_id" {
  description = "Map of key_vault_reference_identity_id values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no key_vault_reference_identity_id are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.key_vault_reference_identity_id if v.key_vault_reference_identity_id != null && length(v.key_vault_reference_identity_id) > 0 }
}
output "windows_function_app_slots_kind" {
  description = "Map of kind values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no kind are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.kind if v.kind != null && length(v.kind) > 0 }
}
output "windows_function_app_slots_name" {
  description = "Map of name values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no name are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.name if v.name != null && length(v.name) > 0 }
}
output "windows_function_app_slots_outbound_ip_address_list" {
  description = "Map of outbound_ip_address_list values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no outbound_ip_address_list are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.outbound_ip_address_list if v.outbound_ip_address_list != null && length(v.outbound_ip_address_list) > 0 }
}
output "windows_function_app_slots_outbound_ip_addresses" {
  description = "Map of outbound_ip_addresses values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no outbound_ip_addresses are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.outbound_ip_addresses if v.outbound_ip_addresses != null && length(v.outbound_ip_addresses) > 0 }
}
output "windows_function_app_slots_possible_outbound_ip_address_list" {
  description = "Map of possible_outbound_ip_address_list values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no possible_outbound_ip_address_list are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.possible_outbound_ip_address_list if v.possible_outbound_ip_address_list != null && length(v.possible_outbound_ip_address_list) > 0 }
}
output "windows_function_app_slots_possible_outbound_ip_addresses" {
  description = "Map of possible_outbound_ip_addresses values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no possible_outbound_ip_addresses are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.possible_outbound_ip_addresses if v.possible_outbound_ip_addresses != null && length(v.possible_outbound_ip_addresses) > 0 }
}
output "windows_function_app_slots_public_network_access_enabled" {
  description = "Map of public_network_access_enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no public_network_access_enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.public_network_access_enabled if v.public_network_access_enabled != null }
}
output "windows_function_app_slots_service_plan_id" {
  description = "Map of service_plan_id values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no service_plan_id are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.service_plan_id if v.service_plan_id != null && length(v.service_plan_id) > 0 }
}
output "windows_function_app_slots_site_config" {
  description = "Map of site_config values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no site_config are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => one(v.site_config) if v.site_config != null && length(v.site_config) > 0 }
  sensitive   = true
}
output "windows_function_app_slots_site_credential" {
  description = "Map of site_credential values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no site_credential are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.site_credential if v.site_credential != null && length(v.site_credential) > 0 }
  sensitive   = true
}
output "windows_function_app_slots_storage_account" {
  description = "Map of storage_account values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no storage_account are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.storage_account if v.storage_account != null && length(v.storage_account) > 0 }
  sensitive   = true
}
output "windows_function_app_slots_storage_account_access_key" {
  description = "Map of storage_account_access_key values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no storage_account_access_key are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.storage_account_access_key if v.storage_account_access_key != null && length(v.storage_account_access_key) > 0 }
  sensitive   = true
}
output "windows_function_app_slots_storage_account_name" {
  description = "Map of storage_account_name values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no storage_account_name are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.storage_account_name if v.storage_account_name != null && length(v.storage_account_name) > 0 }
}
output "windows_function_app_slots_storage_key_vault_secret_id" {
  description = "Map of storage_key_vault_secret_id values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no storage_key_vault_secret_id are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.storage_key_vault_secret_id if v.storage_key_vault_secret_id != null && length(v.storage_key_vault_secret_id) > 0 }
}
output "windows_function_app_slots_storage_uses_managed_identity" {
  description = "Map of storage_uses_managed_identity values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no storage_uses_managed_identity are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.storage_uses_managed_identity if v.storage_uses_managed_identity != null }
}
output "windows_function_app_slots_tags" {
  description = "Map of tags values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no tags are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "windows_function_app_slots_virtual_network_backup_restore_enabled" {
  description = "Map of virtual_network_backup_restore_enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no virtual_network_backup_restore_enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.virtual_network_backup_restore_enabled if v.virtual_network_backup_restore_enabled != null }
}
output "windows_function_app_slots_virtual_network_subnet_id" {
  description = "Map of virtual_network_subnet_id values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no virtual_network_subnet_id are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.virtual_network_subnet_id if v.virtual_network_subnet_id != null && length(v.virtual_network_subnet_id) > 0 }
}
output "windows_function_app_slots_vnet_image_pull_enabled" {
  description = "Map of vnet_image_pull_enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no vnet_image_pull_enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.vnet_image_pull_enabled if v.vnet_image_pull_enabled != null }
}
output "windows_function_app_slots_webdeploy_publish_basic_authentication_enabled" {
  description = "Map of webdeploy_publish_basic_authentication_enabled values across all windows_function_app_slots, keyed the same as var.windows_function_app_slots except keys with no webdeploy_publish_basic_authentication_enabled are omitted"
  value       = { for k, v in azurerm_windows_function_app_slot.windows_function_app_slots : k => v.webdeploy_publish_basic_authentication_enabled if v.webdeploy_publish_basic_authentication_enabled != null }
}

