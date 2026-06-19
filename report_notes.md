# Звіт з домашнього завдання

**Студент:** Базюк Владислав  
**Група:** 2П-22  
**Дата:** Червень 2024

---

## Назва роботи

**Блог з CRUD — стилізація фронтенд-сторінок з використанням AI-дизайну**

---

## Завдання

Реалізувати фронтенд для всіх CRUD-сторінок блогу (index, show, new, edit) на базі Ruby on Rails.  
Використати дизайн, згенерований за допомогою AI. Інтегрувати фронтенд у відповідні ERB-шаблони Rails-проєкту, зберігши всю стандартну функціональність (маршрути, хелпери, валідації, flash-повідомлення).

---

## Використаний AI-prompt

> "Improve the frontend design for all CRUD pages in an existing Rails project. Use a dark SaaS UI style with blue and violet gradients (#6366f1, #8b5cf6, #3b82f6), rounded cards, glassmorphism header, hover animations, responsive grid layout. Use Ukrainian interface text. Keep all Rails helpers (link_to, button_to, form_with) working. Generate complete CSS and styled ERB views."

**Інструмент:** Antigravity (Google DeepMind Advanced Agentic Coding)

---

## Що реалізовано

### Сторінки та функціонал

| Сторінка | Файл | Що зроблено |
|----------|------|-------------|
| **Index** | `posts/index.html.erb` | Адаптивна сітка карток, порожній стан, кнопка створення, дата публікації, кнопки "Переглянути / Редагувати / Видалити" |
| **Show** | `posts/show.html.erb` | Детальна стаття з форматованим текстом, метадані, кнопки навігації |
| **New** | `posts/new.html.erb` | Форма з заголовком "Створити новий пост", shared partial |
| **Edit** | `posts/edit.html.erb` | Форма з заголовком "Редагувати пост", shared partial |
| **Form** | `posts/_form.html.erb` | Стилізовані поля, per-field валідація, кнопки "Зберегти / Скасувати" |

### Дизайн-система (application.css)

- Темна палітра (`#0a0b0f`, `#111318`, `#16181f`)
- Синьо-фіолетовий градієнт: `#6366f1 → #8b5cf6 → #3b82f6`
- Glassmorphism sticky шапка з blur-ефектом
- CSS Custom Properties (змінні для кольорів, тіней, радіусів)
- Анімовані картки (hover lift + glow)
- Flash-повідомлення зі слайд-анімацією
- Адаптивна верстка (desktop → tablet → mobile)
- Шрифт Inter (Google Fonts)

### Технічні деталі

- Модель: `Post` з полями `title` (string) та `body` (text)
- Валідації: обов'язковість title та body (з українськими повідомленнями)
- Сидові дані: 3 тестові пости на українській мові
- Маршрут: `resources :posts`, root `pages#index`

---

## Скріншоти

### Index — Список постів
[вставити скрін index — http://localhost:3000/posts]

### Show — Перегляд поста
[вставити скрін show — http://localhost:3000/posts/1]

### New — Створення поста
[вставити скрін new — http://localhost:3000/posts/new]

### Edit — Редагування поста
[вставити скрін edit — http://localhost:3000/posts/1/edit]

---

## Висновок

У результаті виконання домашнього завдання було реалізовано повноцінний фронтенд для всіх CRUD-сторінок блогу на Ruby on Rails. Завдяки використанню AI-інструменту (Antigravity) вдалось швидко згенерувати цілісну дизайн-систему в стилі темного SaaS-інтерфейсу. Дизайн органічно інтегровано в Rails ERB-шаблони — усі Rails-хелпери (link_to, button_to, form_with), валідації та flash-повідомлення збережені та стилізовані. Результат виглядає як сучасний, професійний веб-застосунок, придатний для портфоліо.

---

**Технології:** Ruby on Rails 8.0.5 · Ruby 3.4.4 · SQLite3 · HTML/ERB · Vanilla CSS · Inter (Google Fonts)
