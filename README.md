# db-migrations-demo

Учебный репозиторий миграций для семинара «Базы данных в Java».

Изменения схемы базы попадают в PostgreSQL только через Pull Request:
ветка -> PR -> ревью -> merge в `main` -> Bytebase автоматически применяет миграцию.

Структура путей (стандартный шаблон Bytebase):

```
{{ENV_NAME}}/{{DB_NAME}}/{{VERSION}}__{{TYPE}}__{{DESCRIPTION}}.sql
```

Пример: `prod/students_db/2026120801__migrate__create_students.sql`
