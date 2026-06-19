# Seed data for Bazuk Blog
# Run with: rails db:seed

Post.find_or_create_by!(title: "Ласкаво просимо до Bazuk Blog!") do |p|
  p.body = "Це перша публікація блогу, створеного на Ruby on Rails. " \
            "Тут ви знайдете статті про веброзробку, дизайн інтерфейсів та практичні поради. " \
            "Блог підтримує повний CRUD — ви можете створювати, переглядати, редагувати та видаляти пости."
end

Post.find_or_create_by!(title: "Основи Ruby on Rails") do |p|
  p.body = "Ruby on Rails — це фреймворк для веброзробки на мові Ruby. " \
            "Він дотримується принципів Convention over Configuration та Don't Repeat Yourself. " \
            "Rails включає все необхідне: маршрутизацію, ORM ActiveRecord, шаблони ERB та багато іншого."
end

Post.find_or_create_by!(title: "Як зробити гарний UI за допомогою CSS") do |p|
  p.body = "Сучасний UI будується на кількох принципах: темна тема, градієнти, м'які тіні та анімації. " \
            "CSS Custom Properties (змінні) допомагають підтримувати єдину дизайн-систему по всьому проєкту. " \
            "Завдяки flexbox та grid можна швидко створювати адаптивні макети для будь-яких пристроїв."
end

puts "✓ Сидові дані завантажено! Постів: #{Post.count}"
