# Роли и пользователи в Kubernetes

1. Запускаем minikube:
```shell
minikube start
```

2. Создаём namespace:
```shell
kubectl create namespace propdevelopment
```

3. Создаём users, roles, bindings:
```shell
./scripts/create-users.sh
./scripts/create-roles.sh
./scripts/create-bindings.sh
```

### Проверить, что было успешно создано:

```shell
kubectl get clusterroles --all-namespaces

kubectl get clusterrolebindings --all-namespaces
```

Если только конкретное проверить:
```shell
kubectl get clusterroles | grep -E "cluster-dev"

kubectl get clusterrolebindings | grep -E "developer-binding"
```