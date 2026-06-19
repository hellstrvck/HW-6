# Bazuk Blog 📝

Навчальний блог-проєкт на Ruby on Rails із повною CRUD-функціональністю для публікацій.

## Про проєкт

**Bazuk Blog** — це веб-застосунок, розроблений у рамках домашнього завдання студента Владислава Базюка (2П-22).  
Фронтенд CRUD-сторінок розроблено з використанням AI-генерованого дизайну в стилі темного SaaS-інтерфейсу з синьо-фіолетовими градієнтами.

## Реалізовані сторінки

| Сторінка | URL | Опис |
|----------|-----|------|
| **Index** | `/posts` | Список усіх постів у вигляді карток з датою, прев'ю та кнопками дій |
| **Show** | `/posts/:id` | Детальний перегляд одного поста з форматованим текстом |
| **New** | `/posts/new` | Форма створення нового поста |
| **Edit** | `/posts/:id/edit` | Форма редагування існуючого поста |

## Технологічний стек

- **Ruby** 3.4.4
- **Ruby on Rails** 8.0.5
- **SQLite3** — база даних (dev)
- **HTML / ERB** — шаблонізатор
- **Vanilla CSS** — стилізація (без фреймворків)
- **Inter (Google Fonts)** — типографіка

## Дизайн

Дизайн згенеровано за допомогою AI (Antigravity / Google DeepMind) у стилі:
- 🌑 Темна тема (Dark SaaS UI)
- 💜 Синьо-фіолетові градієнти (`#6366f1` → `#8b5cf6` → `#3b82f6`)
- 🪟 Glassmorphism шапка сайту
- 🃏 Картки з hover-анімацією та тінями
- 📱 Адаптивна верстка (desktop + mobile)

## Як запустити

```bash
# Клонувати репозиторій
git clone <repo-url>
cd bazuk_blog_homework

# Встановити залежності
bundle install

# Налаштувати базу даних
rails db:migrate
rails db:seed

# Запустити сервер
rails server
```

Відкрийте браузер: [http://localhost:3000](http://localhost:3000)

## Структура проєкту

```
app/
├── controllers/
│   ├── posts_controller.rb      # CRUD контролер
│   └── pages_controller.rb      # Головна сторінка
├── models/
│   └── post.rb                  # Модель Post (title, body)
├── views/
│   ├── layouts/application.html.erb
│   ├── posts/
│   │   ├── index.html.erb       # Список постів
│   │   ├── show.html.erb        # Перегляд поста
│   │   ├── new.html.erb         # Створення поста
│   │   ├── edit.html.erb        # Редагування поста
│   │   └── _form.html.erb       # Спільна форма
│   └── pages/
│       └── index.html.erb       # Головна сторінка
└── assets/stylesheets/
    └── application.css          # Всі стилі
```

## Автор

**Владислав Базюк** · Група 2П-22  
Домашнє завдання №6 — Frontend для CRUD-сторінок
