# React Application — Kubernetes Lab

A Kubernetes deployment exercise with application files, scripts and declarative workload configuration.

## Layout

- `app/`: application files.
- `scripts/`: supporting scripts.
- `k8s/`: Deployment, Service, Ingress, ConfigMap and Secret manifests.

## Deployment considerations

Review image references, namespaces, ingress controller requirements and configuration before applying manifests to a disposable cluster. Inspect the Secret manifest locally and replace any real credentials with securely managed values. Base64 encoding is not encryption.

This is a learning lab. Kubernetes deployment and application runtime have not been validated during this documentation update.
