output "dms_migration_projects_arn" {
  description = "Map of arn values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no arn are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "dms_migration_projects_creation_time" {
  description = "Map of creation_time values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no creation_time are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.creation_time if v.creation_time != null && length(v.creation_time) > 0 }
}
output "dms_migration_projects_description" {
  description = "Map of description values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no description are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.description if v.description != null && length(v.description) > 0 }
}
output "dms_migration_projects_instance_profile_arn" {
  description = "Map of instance_profile_arn values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no instance_profile_arn are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.instance_profile_arn if v.instance_profile_arn != null && length(v.instance_profile_arn) > 0 }
}
output "dms_migration_projects_instance_profile_name" {
  description = "Map of instance_profile_name values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no instance_profile_name are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.instance_profile_name if v.instance_profile_name != null && length(v.instance_profile_name) > 0 }
}
output "dms_migration_projects_name" {
  description = "Map of name values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no name are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.name if v.name != null && length(v.name) > 0 }
}
output "dms_migration_projects_region" {
  description = "Map of region values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no region are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.region if v.region != null && length(v.region) > 0 }
}
output "dms_migration_projects_schema_conversion_application_attributes" {
  description = "Map of schema_conversion_application_attributes values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no schema_conversion_application_attributes are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.schema_conversion_application_attributes if v.schema_conversion_application_attributes != null && length(v.schema_conversion_application_attributes) > 0 }
}
output "dms_migration_projects_source_data_provider_descriptor" {
  description = "Map of source_data_provider_descriptor values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no source_data_provider_descriptor are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.source_data_provider_descriptor if v.source_data_provider_descriptor != null && length(v.source_data_provider_descriptor) > 0 }
}
output "dms_migration_projects_tags" {
  description = "Map of tags values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no tags are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "dms_migration_projects_tags_all" {
  description = "Map of tags_all values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no tags_all are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "dms_migration_projects_target_data_provider_descriptor" {
  description = "Map of target_data_provider_descriptor values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no target_data_provider_descriptor are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.target_data_provider_descriptor if v.target_data_provider_descriptor != null && length(v.target_data_provider_descriptor) > 0 }
}
output "dms_migration_projects_transformation_rules" {
  description = "Map of transformation_rules values across all dms_migration_projects, keyed the same as var.dms_migration_projects except keys with no transformation_rules are omitted"
  value       = { for k, v in aws_dms_migration_project.dms_migration_projects : k => v.transformation_rules if v.transformation_rules != null && length(v.transformation_rules) > 0 }
}

