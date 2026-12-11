---
title: Architecture
---
# Architecture
## Pilot cluster (Plunger)
This cluster runs infrastructure that the other cluster(s) need to function. Examples include OpenBao for secrets management, keycloak for SSO, and a grafana/promethius/etc stack for monitoring.
## Main cluster (Wahoo)
This cluster runs user-facing apps. Currently, the app research roadmap is under [github issues](https://github.com/nkaz156/homelab-on-autopilot/issues/8)
