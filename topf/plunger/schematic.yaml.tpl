{{- if .Node.Data.zfs }}
customization:
  systemExtensions:
    officialExtensions:
      - siderolabs/zfs
{{- end }}
