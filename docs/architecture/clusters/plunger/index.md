# Plunger
## Apps
### kube-system
Core Kubernetes components go here

| App | Purpose | URL |
|-|-|-|
| Cilium | Container networking interface | https://cilium.io/ |

### flux-system
Anything related to FluxCD goes here

| App | Purpose | URL |
|-|-|-|
| flux-operator | manages flux-instance | [controlplaneio-fluxcd](https://github.com/controlplaneio-fluxcd/flux-operator) |
| flux-instance | Manages all other cluster apps | [fluxcd/flux2](https://github.com/fluxcd/flux2) |

### database-system
Database-related components go here

| App | Purpose | URL |
|-|-|-|
| cnpg | postgres database operator | [cloudnative-pg/cloudnative-pg](https://github.com/cloudnative-pg/cloudnative-pg) |

### storage-system
Storage-related components go here

| App | Purpose | URL |
|-|-|-|
| openEBS | Container Storage Interface - Manages persistent storage | [openebs/openebs](https://github.com/openebs/openebs) |

### security-system
Security-related components go here.

| App | Purpose | URL |
|-|-|-|
| openbao | Manage k8s secrets | [openbao/openbao](https://github.com/openbao/openbao) |
