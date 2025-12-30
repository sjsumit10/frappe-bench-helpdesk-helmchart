{{/*
Expand the name of the chart.
*/}}
{{- define "frappe.name" -}}
{{- default .Chart.Name .Values.nameOverride | trunc 63 | trimSuffix "-" }}
{{- end }}

{{- define "frappe-helpdesk.name" -}}
frappe-helpdesk
{{- end }}

{{- define "frappe-helpdesk.labels" -}}
app: {{ include "frappe-helpdesk.name" . }}
{{- end }}