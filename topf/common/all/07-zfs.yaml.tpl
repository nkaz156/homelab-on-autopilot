{{ if .Node.Data.zfs }}
apiVersion: v1alpha1
kind: KernelModuleConfig
name: zfs
{{ end }}
