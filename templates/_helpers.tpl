{{/* Expand the name of the chart */}}
{{- define "keycloak.name" -}}
{{ .Chart.Name }}
{{- end }}

{{/* Create a fullname using the release name */}}
{{- define "keycloak.fullname" -}}
{{ .Release.Name }}-{{ include "keycloak.name" . }}
{{- end }}
