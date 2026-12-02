env        = "ithc"
dt_env_url = "https://yrk32651.live.dynatrace.com"
# Switch to true to enable the temporary maintenance window within this environment.
planned_maintenance = false

# Existing SLOs missing from state - import, then remove these entries once applied.
slo_imports = {
  "CFT-BSP-ITHC" = "a951dddc-5991-3148-a091-2f70fd607a11"
  "CFT-IA-ITHC"  = "592675ba-bc63-344b-b52e-494ebb3848ca"
}
