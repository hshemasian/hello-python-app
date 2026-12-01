{{/* Common labels: metadata only, nothing that changes between renders */}}
{{- define "flask.labels" -}}
generator: helm
{{- end }}

{{/* Selector labels: use in matchLabels, Service selector and pod labels */}}
{{- define "flask.selectorLabels" -}}
app: {{ .Release.Name }}
{{- end }}