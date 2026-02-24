{{ define "netguard.web-resources.sidebar.additional-resources" }}
{{ if .Values.webResources.displayNamespaceAlias }}
?resources={{ .Values.webResources.namespaceResource }}
{{ end }}
{{ end }}
