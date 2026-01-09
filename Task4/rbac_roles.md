| Роль  | Права роли | Группы пользователей |
| --- | --- | --- |
| viewer | Просмотр подов, сервисов и деплоев кластера: `get`, `list`, `watch` на resources: pods, services, deployments  | Менеджеры |
| | |
| developer | Управление подами, деплоями, сервисами и конфигами в кластере: `get`, `list`, `watch`, `create`, `update`, `delete` на resources: pods, services, deployments, configmaps  | Разработчики |
| | |
| administrator | Полное управление секретами и правами доступа (clusterroles, clusterrolebindings) в кластере  | Специалист по ИБ |
