output "oracle_autonomous_database_clone_from_backup_lookup_id" {
  description = "Map of id values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_actual_used_data_storage_size_in_tb" {
  description = "Map of actual_used_data_storage_size_in_tb values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no actual_used_data_storage_size_in_tb are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.actual_used_data_storage_size_in_tb if v.actual_used_data_storage_size_in_tb != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_allocated_storage_size_in_tb" {
  description = "Map of allocated_storage_size_in_tb values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no allocated_storage_size_in_tb are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.allocated_storage_size_in_tb if v.allocated_storage_size_in_tb != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_allowed_ip_addresses" {
  description = "Map of allowed_ip_addresses values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no allowed_ip_addresses are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.allowed_ip_addresses if v.allowed_ip_addresses != null && length(v.allowed_ip_addresses) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_auto_scaling_enabled" {
  description = "Map of auto_scaling_enabled values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no auto_scaling_enabled are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.auto_scaling_enabled if v.auto_scaling_enabled != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_auto_scaling_for_storage_enabled" {
  description = "Map of auto_scaling_for_storage_enabled values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no auto_scaling_for_storage_enabled are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.auto_scaling_for_storage_enabled if v.auto_scaling_for_storage_enabled != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_available_upgrade_versions" {
  description = "Map of available_upgrade_versions values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no available_upgrade_versions are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.available_upgrade_versions if v.available_upgrade_versions != null && length(v.available_upgrade_versions) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_backup_retention_period_in_days" {
  description = "Map of backup_retention_period_in_days values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no backup_retention_period_in_days are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.backup_retention_period_in_days if v.backup_retention_period_in_days != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_character_set" {
  description = "Map of character_set values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no character_set are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.character_set if v.character_set != null && length(v.character_set) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_compute_count" {
  description = "Map of compute_count values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no compute_count are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.compute_count if v.compute_count != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_compute_model" {
  description = "Map of compute_model values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no compute_model are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.compute_model if v.compute_model != null && length(v.compute_model) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_connection_strings" {
  description = "Map of connection_strings values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no connection_strings are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.connection_strings if v.connection_strings != null && length(v.connection_strings) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_cpu_core_count" {
  description = "Map of cpu_core_count values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no cpu_core_count are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.cpu_core_count if v.cpu_core_count != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_customer_contacts" {
  description = "Map of customer_contacts values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no customer_contacts are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.customer_contacts if v.customer_contacts != null && length(v.customer_contacts) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_data_storage_size_in_gb" {
  description = "Map of data_storage_size_in_gb values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no data_storage_size_in_gb are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.data_storage_size_in_gb if v.data_storage_size_in_gb != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_data_storage_size_in_tb" {
  description = "Map of data_storage_size_in_tb values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no data_storage_size_in_tb are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.data_storage_size_in_tb if v.data_storage_size_in_tb != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_database_version" {
  description = "Map of database_version values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no database_version are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.database_version if v.database_version != null && length(v.database_version) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_database_workload" {
  description = "Map of database_workload values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no database_workload are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.database_workload if v.database_workload != null && length(v.database_workload) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_display_name" {
  description = "Map of display_name values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no display_name are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.display_name if v.display_name != null && length(v.display_name) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_failed_data_recovery_in_seconds" {
  description = "Map of failed_data_recovery_in_seconds values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no failed_data_recovery_in_seconds are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.failed_data_recovery_in_seconds if v.failed_data_recovery_in_seconds != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_in_memory_area_in_gb" {
  description = "Map of in_memory_area_in_gb values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no in_memory_area_in_gb are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.in_memory_area_in_gb if v.in_memory_area_in_gb != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_license_model" {
  description = "Map of license_model values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no license_model are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.license_model if v.license_model != null && length(v.license_model) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_lifecycle_details" {
  description = "Map of lifecycle_details values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no lifecycle_details are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.lifecycle_details if v.lifecycle_details != null && length(v.lifecycle_details) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_lifecycle_state" {
  description = "Map of lifecycle_state values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no lifecycle_state are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.lifecycle_state if v.lifecycle_state != null && length(v.lifecycle_state) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_local_adg_auto_failover_max_data_loss_limit_in_seconds" {
  description = "Map of local_adg_auto_failover_max_data_loss_limit_in_seconds values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no local_adg_auto_failover_max_data_loss_limit_in_seconds are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.local_adg_auto_failover_max_data_loss_limit_in_seconds if v.local_adg_auto_failover_max_data_loss_limit_in_seconds != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_local_data_guard_enabled" {
  description = "Map of local_data_guard_enabled values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no local_data_guard_enabled are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.local_data_guard_enabled if v.local_data_guard_enabled != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_location" {
  description = "Map of location values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_long_term_backup_schedule" {
  description = "Map of long_term_backup_schedule values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no long_term_backup_schedule are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.long_term_backup_schedule if v.long_term_backup_schedule != null && length(v.long_term_backup_schedule) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_memory_per_oracle_compute_unit_in_gb" {
  description = "Map of memory_per_oracle_compute_unit_in_gb values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no memory_per_oracle_compute_unit_in_gb are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.memory_per_oracle_compute_unit_in_gb if v.memory_per_oracle_compute_unit_in_gb != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_mtls_connection_required" {
  description = "Map of mtls_connection_required values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no mtls_connection_required are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.mtls_connection_required if v.mtls_connection_required != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_name" {
  description = "Map of name values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_national_character_set" {
  description = "Map of national_character_set values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no national_character_set are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.national_character_set if v.national_character_set != null && length(v.national_character_set) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_next_long_term_backup_timestamp" {
  description = "Map of next_long_term_backup_timestamp values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no next_long_term_backup_timestamp are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.next_long_term_backup_timestamp if v.next_long_term_backup_timestamp != null && length(v.next_long_term_backup_timestamp) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_oci_url" {
  description = "Map of oci_url values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no oci_url are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.oci_url if v.oci_url != null && length(v.oci_url) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_ocid" {
  description = "Map of ocid values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no ocid are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.ocid if v.ocid != null && length(v.ocid) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_peer_database_ids" {
  description = "Map of peer_database_ids values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no peer_database_ids are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.peer_database_ids if v.peer_database_ids != null && length(v.peer_database_ids) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_preview" {
  description = "Map of preview values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no preview are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.preview if v.preview != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_preview_version_with_service_terms_accepted" {
  description = "Map of preview_version_with_service_terms_accepted values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no preview_version_with_service_terms_accepted are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.preview_version_with_service_terms_accepted if v.preview_version_with_service_terms_accepted != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_private_endpoint_ip" {
  description = "Map of private_endpoint_ip values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no private_endpoint_ip are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.private_endpoint_ip if v.private_endpoint_ip != null && length(v.private_endpoint_ip) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_private_endpoint_label" {
  description = "Map of private_endpoint_label values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no private_endpoint_label are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.private_endpoint_label if v.private_endpoint_label != null && length(v.private_endpoint_label) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_private_endpoint_url" {
  description = "Map of private_endpoint_url values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no private_endpoint_url are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.private_endpoint_url if v.private_endpoint_url != null && length(v.private_endpoint_url) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_provisionable_cpus" {
  description = "Map of provisionable_cpus values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no provisionable_cpus are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.provisionable_cpus if v.provisionable_cpus != null && length(v.provisionable_cpus) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_remote_data_guard_enabled" {
  description = "Map of remote_data_guard_enabled values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no remote_data_guard_enabled are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.remote_data_guard_enabled if v.remote_data_guard_enabled != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_service_console_url" {
  description = "Map of service_console_url values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no service_console_url are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.service_console_url if v.service_console_url != null && length(v.service_console_url) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_source_autonomous_database_id" {
  description = "Map of source_autonomous_database_id values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no source_autonomous_database_id are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.source_autonomous_database_id if v.source_autonomous_database_id != null && length(v.source_autonomous_database_id) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_sql_web_developer_url" {
  description = "Map of sql_web_developer_url values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no sql_web_developer_url are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.sql_web_developer_url if v.sql_web_developer_url != null && length(v.sql_web_developer_url) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_subnet_id" {
  description = "Map of subnet_id values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no subnet_id are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.subnet_id if v.subnet_id != null && length(v.subnet_id) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_supported_regions_to_clone_to" {
  description = "Map of supported_regions_to_clone_to values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no supported_regions_to_clone_to are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.supported_regions_to_clone_to if v.supported_regions_to_clone_to != null && length(v.supported_regions_to_clone_to) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_tags" {
  description = "Map of tags values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_created_in_utc" {
  description = "Map of time_created_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_created_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_created_in_utc if v.time_created_in_utc != null && length(v.time_created_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_data_guard_role_changed_in_utc" {
  description = "Map of time_data_guard_role_changed_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_data_guard_role_changed_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_data_guard_role_changed_in_utc if v.time_data_guard_role_changed_in_utc != null && length(v.time_data_guard_role_changed_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_deletion_of_free_autonomous_database_in_utc" {
  description = "Map of time_deletion_of_free_autonomous_database_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_deletion_of_free_autonomous_database_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_deletion_of_free_autonomous_database_in_utc if v.time_deletion_of_free_autonomous_database_in_utc != null && length(v.time_deletion_of_free_autonomous_database_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_local_data_guard_enabled_in_utc" {
  description = "Map of time_local_data_guard_enabled_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_local_data_guard_enabled_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_local_data_guard_enabled_in_utc if v.time_local_data_guard_enabled_in_utc != null && length(v.time_local_data_guard_enabled_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_maintenance_begin_in_utc" {
  description = "Map of time_maintenance_begin_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_maintenance_begin_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_maintenance_begin_in_utc if v.time_maintenance_begin_in_utc != null && length(v.time_maintenance_begin_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_maintenance_end_in_utc" {
  description = "Map of time_maintenance_end_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_maintenance_end_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_maintenance_end_in_utc if v.time_maintenance_end_in_utc != null && length(v.time_maintenance_end_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_of_last_failover_in_utc" {
  description = "Map of time_of_last_failover_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_of_last_failover_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_of_last_failover_in_utc if v.time_of_last_failover_in_utc != null && length(v.time_of_last_failover_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_of_last_refresh_in_utc" {
  description = "Map of time_of_last_refresh_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_of_last_refresh_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_of_last_refresh_in_utc if v.time_of_last_refresh_in_utc != null && length(v.time_of_last_refresh_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_of_last_refresh_point_in_utc" {
  description = "Map of time_of_last_refresh_point_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_of_last_refresh_point_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_of_last_refresh_point_in_utc if v.time_of_last_refresh_point_in_utc != null && length(v.time_of_last_refresh_point_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_of_last_switchover_in_utc" {
  description = "Map of time_of_last_switchover_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_of_last_switchover_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_of_last_switchover_in_utc if v.time_of_last_switchover_in_utc != null && length(v.time_of_last_switchover_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_time_reclamation_of_free_autonomous_database_in_utc" {
  description = "Map of time_reclamation_of_free_autonomous_database_in_utc values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no time_reclamation_of_free_autonomous_database_in_utc are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.time_reclamation_of_free_autonomous_database_in_utc if v.time_reclamation_of_free_autonomous_database_in_utc != null && length(v.time_reclamation_of_free_autonomous_database_in_utc) > 0 }
}
output "oracle_autonomous_database_clone_from_backup_lookup_used_data_storage_size_in_gb" {
  description = "Map of used_data_storage_size_in_gb values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no used_data_storage_size_in_gb are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.used_data_storage_size_in_gb if v.used_data_storage_size_in_gb != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_used_data_storage_size_in_tb" {
  description = "Map of used_data_storage_size_in_tb values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no used_data_storage_size_in_tb are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.used_data_storage_size_in_tb if v.used_data_storage_size_in_tb != null }
}
output "oracle_autonomous_database_clone_from_backup_lookup_virtual_network_id" {
  description = "Map of virtual_network_id values across all oracle_autonomous_database_clone_from_backup_lookup, keyed the same as var.oracle_autonomous_database_clone_from_backup_lookup except keys with no virtual_network_id are omitted"
  value       = { for k, v in data.azurerm_oracle_autonomous_database_clone_from_backup.oracle_autonomous_database_clone_from_backup_lookup : k => v.virtual_network_id if v.virtual_network_id != null && length(v.virtual_network_id) > 0 }
}

