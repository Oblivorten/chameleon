# language: ru

# Тестовые данные:

Функция: Регистрация пользователя

  Сценарий: Ввод цифр в фамилию
    * страница "Страница регистрации" загружена
    * заполняются поля:
      | field     | value                    |
      | firstname | Иван                     |
      | lastname  | 132245                   |
      | email     | validmail23121329@mail.ru |
      | password  | 6739DjkI!l               |
    * значения полей:
      | field     | operator | value                    |
      | firstname | =        | Иван                     |
      | lastname  | =        | 132245                   |
      | email     | =        | validmail23121329@mail.ru |
      | password  | =        | 6739DjkI!l             |
    * выполнено нажатие на "newsletter"
    * поле "newsletter" активно
    * выполнено нажатие на "PrivacyPolicy"
    * поле "PrivacyPolicy" активно
    * выполнено нажатие на "nextbutton"
    * адрес окна соответствует маске ".*register.*"
