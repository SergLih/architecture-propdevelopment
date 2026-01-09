# Сетевые политики в Kubernetes

1. Запускаем minikube:
```shell
minikube start
```

2. Создаём namespace и networkpolicies:
```shell
./init_policy_net.sh
```

### Проверить, что было успешно создано:

```shell
kubectl get networkpolicies --all-namespaces
```

Если только конкретное проверить:
```shell
kubectl run test-$RANDOM --rm -i -t --image=alpine
/ # wget -qO- --timeout=2 http://back-end-api-app.propdevelopment
```