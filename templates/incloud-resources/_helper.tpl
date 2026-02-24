{{- define "netguard.web-resources.namespace-selector-label-path" }}
{{- .Values.webResources.namespaceSelectorLabelPath | join "." }}
{{- end }}

{{- define "netguard.web-resources.namespace-selector-value-path" }}
{{- .Values.webResources.namespaceSelectorValuePath | join "." }}
{{- end }}
