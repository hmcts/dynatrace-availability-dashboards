// Adopts SLOs that already exist in Dynatrace but are missing from state, so
// Terraform does not try to recreate them (which fails on duplicate names).
// Driven by var.slo_imports, which defaults to empty, so it is a no-op in any
// environment that does not set it. Once an import has applied, its entry can
// be removed from the tfvars.
import {
  for_each = var.slo_imports
  to       = dynatrace_slo.availability[each.key]
  id       = each.value
}
