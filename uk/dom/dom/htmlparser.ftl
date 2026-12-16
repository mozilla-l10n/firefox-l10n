# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Кодування символів фреймового документа не було заявлено. Документ може мати інакший вигляд, якщо його переглядати без фреймового документа.
html-parser-encoding-xml-decl = Кодування символів HTML-документа було оголошено з використанням XML-синтаксису оголошення. Це недоцільно, оскільки ефективніше оголошувати кодування за допомогою метатегу на початку частини заголовка.
html-parser-encoding-meta-too-late = Метатег намагається заявити, кодування символів оголошено запізно, і натомість кодування було визначено на основі вмісту. Метатег необхідно перемістити на початок заголовка документа.
html-parser-encoding-meta-too-late-frame = Метатег намагається заявити, що кодування символів оголошено запізно, і натомість кодування було визначено на основі документа вищого рівня. Метатег необхідно перемістити на початок заголовка документа.
html-parser-encoding-meta-after-head-in-kilobyte = Метатег, який оголошує кодування символів, слід перемістити на початок заголовка документа.
html-parser-encoding-no-decl = Кодування символів документа не було оголошено, тому кодування було визначено на основі вмісту. Кодування символів має бути оголошено в заголовку Content-Type HTTP з використанням метатегу або за допомогою позначки порядку байтів.
html-parser-encoding-no-decl-plain = Кодування символів документа не було оголошено, тому кодування було визначено на основі вмісту. Кодування символів має бути оголошено в заголовку Content-Type HTTP або за допомогою позначки порядку байтів.
html-parser-encoding-meta-unsupported = Для документу HTML було заявлено непідтримуване кодування символів з використанням мета-тегу. Заявлене кодування було проігноровано.
html-parser-encoding-protocol-unsupported = На рівні протоколу передачі було заявлено непідтримуване кодування символів. Заявлене кодування символів було проігноровано.
html-parser-encoding-meta-utf16 = Для заявленого кодування символів UTF-16 було використано мета-тег. Це було інтерпретовано натомість, як заявлене кодування UTF-8.
html-parser-encoding-meta-user-defined = Для заявленого кодування символів x-user-defined було використано мета-тег. Це було інтерпретовано натомість, як заявлене кодування windows-1252 для сумісності з навмисно неправильно закодованими застарілими шрифтами. Цей сайт повинен перейти на Unicode.
html-parser-encoding-meta-replacement = Метатег було використано для оголошення кодування, що небезпечно для міжсайтових скриптів. Натомість було використано замісне кодування.
html-parser-encoding-protocol-replacement = На рівні протоколу передачі було оголошено кодування, що небезпечно для міжсайтових скриптів. Натомість було використано замісне кодування.
html-parser-encoding-detector-reload = Кодування символів документа не було оголошено, і кодування можна було визначити із вмісту запізно. Це спричинило перезавантаження документа. Кодування символів має бути оголошено в заголовку HTTP Content-Type з використанням метатегу або за допомогою позначки порядку байтів.
html-parser-encoding-detector-reload-plain = Кодування символів документа не було оголошено, і кодування можна було визначити із вмісту запізно. Це спричинило перезавантаження документа. Кодування символів має бути оголошено в заголовку HTTP Content-Type або за допомогою позначки порядку байтів.
html-parser-encoding-error = Потік байтів був помилковим відповідно до оголошеного кодування символів. Оголошення кодування символів може бути неправильним.
html-parser-encoding-error-frame = Потік байтів був помилковим відповідно до кодування символів, успадкованого від документа вищого рівня. Кодування символів має бути оголошено в заголовку HTTP Content-Type з використанням метатегу або за допомогою позначки порядку байтів.
html-parser-encoding-error-frame-plain = Потік байтів був помилковим відповідно до кодування символів, успадкованого від документа вищого рівня. Кодування символів має бути оголошено в заголовку HTTP Content-Type або за допомогою позначки порядку байтів.
html-parser-encoding-speculation-fail-meta = Початок документа було повторно оброблено, оскільки перед метатегом, який оголошував кодування, були символи, відмінні від ASCII. Мета має бути першим дочірнім елементом без коментарів ASCII.
html-parser-encoding-speculation-fail-xml = Початок документа було повторно оброблено, оскільки в тій частині документа, яка була невдало шукана метатегом, були символи, відмінні від ASCII, перш ніж повернутися до синтаксису оголошення XML. Замість синтаксису оголошення XML слід використовувати метатег на початку частини заголовка.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Початок документа було повторно оброблено, оскільки кодування ISO-2022-JP несумісне з ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Garbage after “</”.
html-parser-error-lt-slash-gt = Виявлено “</>”. Ймовірні причини: Неекранований “<” (екрануйте як “&lt;”) або помилка введення кінцевого тега.
html-parser-error-char-ref-lacks-semicolon = Посилання на символ не було завершено крапкою з комою.
html-parser-error-no-digits-in-ncr = Числове посилання на символ не має цифр.
html-parser-error-gt-in-system-id = “>” в системному ідентифікаторі.
html-parser-error-gt-in-public-id = “>” в публічному ідентифікаторі.
html-parser-error-nameless-doctype = doctype без назви.
html-parser-error-consecutive-hyphens = Послідовні дефіси не завершили коментар. “--” не допускаються всередині коментаря, але, наприклад, “- -” допускаються.
html-parser-error-premature-end-of-comment = Передчасне завершення коментаря. Використайте “-->” для належного завершення коментаря.
html-parser-error-bogus-comment = Фіктивний коментар.
html-parser-error-unquoted-attribute-lt = “<” в значенні атрибуту без лапок. Ймовірна причина: Не вистачає “>” безпосередньо перед цим.
html-parser-error-unquoted-attribute-grave = “`” в значенні атрибуту без лапок. Ймовірна причина: Використання неправильного символу в якості лапок.
html-parser-error-unquoted-attribute-quote = Лапка в значенні атрибуту без лапок. Ймовірні причини: Атрибути йдуть разом, або рядок запиту URL в значенні атрибуту без лапок.
html-parser-error-unquoted-attribute-equals = “=” в значенні атрибуту без лапок. Ймовірні причини: Атрибути йдуть разом, або рядок запиту URL в значенні атрибуту без лапок.
html-parser-error-slash-not-followed-by-gt = Відсутній “>” безпосередньо після слешу.
html-parser-error-no-space-between-attributes = Відсутній пробіл між атрибутами.
html-parser-error-unquoted-attribute-start-lt = “<” на початку значення атрибуту без лапок. Ймовірна причина: Відсутній “>” безпосередньо перед цим.
html-parser-error-unquoted-attribute-start-grave = “`” на початку значення атрибуту без лапок. Ймовірна причина: Використання неправильного символу для лапок.
html-parser-error-unquoted-attribute-start-equals = “=” на початку значення атрибуту без лапок. Ймовірна причина: Бездомний подвійний знак рівності.
html-parser-error-attribute-value-missing = Відсутнє значення атрибуту.
html-parser-error-bad-char-before-attribute-name-lt = Виявлено “<”, коли очікувалось ім'я атрибуту. Ймовірна причина: Відсутній “>” безпосередньо перед цим.
html-parser-error-equals-sign-before-attribute-name = Виявлено “=”, коли очікувалось ім'я атрибуту. Ймовірна причина: Відсутнє ім'я атрибуту.
html-parser-error-bad-char-after-lt = Неправильний символ після “<”. Ймовірна причина: Неекранований “<”. Спробуйте екранувати його як “&lt;”.
html-parser-error-lt-gt = Виявлено “<>”. Ймовірні причини: Неекранований “<” (екрануйте як “&lt;”) або помилково введений початковий тег.
html-parser-error-processing-instruction = Виявлено “<?”. Ймовірна причина: Спроба використати інструкцію обробки XML в HTML. (Інструкції обробки XML не підтримуються в HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Рядок, який йде після “&” був інтерпретований як посилання на символ. (“&” можливо повинен бути екранований як “&amp;”.)
html-parser-error-not-semicolon-terminated = Іменоване посилання на символ не було завершене крапкою з комою. (Або “&” повинен бути екранований як “&amp;”.)
html-parser-error-no-named-character-match = “&” не починає посилання на символ. (“&” можливо повинен бути екранований як “&amp;”.)
html-parser-error-quote-before-attribute-name = Виявлено лапки, коли очікувалось ім'я атрибуту. Ймовірна причина: “=” відсутній безпосередньо перед цим.
html-parser-error-lt-in-attribute-name = “<” в імені атрибуту. Ймовірна причина: “>” відсутній безпосередньо перед цим.
html-parser-error-quote-in-attribute-name = Лапки в імені атрибуту. Ймовірна причина: Відсутня парна лапка десь перед цим.
html-parser-error-expected-public-id = Очікувався публічний ідентифікатор але doctype завершився.
html-parser-error-bogus-doctype = Фіктивний doctype.
html-parser-maybe-error-attributes-on-end-tag = Кінцевий тег мав атрибути.
html-parser-maybe-error-slash-in-end-tag = Бездомний “/” в кінці завершального тегу.
html-parser-error-ncr-surrogate = Посилання на символ розгортається в сурогат.
html-parser-error-ncr-in-c1-range = Числове посилання на символ розгортається в контрольний діапазон C1.
html-parser-error-eof-in-public-id = Кінець файлу всередині публічного ідентифікатора.
html-parser-error-eof-in-comment = Кінець файлу всередині коментаря.
html-parser-error-eof-in-doctype = Кінець файлу всередині doctype.
html-parser-error-eof-in-attribute-value = Під час знаходження всередині значення атрибуту досягнуто кінець файлу. Тег проігноровано.
html-parser-error-eof-in-attribute-name = Під час знаходження в імені атрибуту досягнуто кінець файлу. Тег проігноровано.
html-parser-error-eof-without-gt = Виявлено кінець файлу без попереднього тегу, який завершується з “>”. Тег проігноровано.
html-parser-error-eof-in-tag-name = Досягнуто кінець файлу під час пошуку імені тегу. Тег проігноровано.
html-parser-error-eof-in-end-tag = Кінець файлу всередині завершального тегу. Тег проігноровано.
html-parser-error-eof-after-lt = Кінець файлу після “<”.
html-parser-error-ncr-out-of-range = Посилання на символ за межами допустимого діапазону Unicode.
html-parser-error-ncr-unassigned = Посилання на символ розгортається до точки коду, яка ніколи не призначається.
html-parser-error-duplicate-attribute = Дублікат атрибуту.
html-parser-error-eof-in-system-id = Кінець файлу всередині ідентифікатора системи.
html-parser-error-expected-system-id = Очікувався ідентифікатор системи, але doctype завершився.
html-parser-error-missing-space-before-doctype-name = Відсутній пробіл перед іменем doctype.
html-parser-error-nested-comment = Побачили “<!--” в коментарі. Ймовірна причина: Вкладений коментар (не дозволено).
html-parser-error-ncr-zero = Посилання на символ розгортається в нуль.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Немає пробілу між ключовим словом “SYSTEM” для doctype і лапкою.
html-parser-error-no-space-between-public-and-system-ids = Немає пробілу між публічним і системним ідентифікаторами doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Немає пробілу між ключовим словом “PUBLIC” для doctype і лапкою.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Дерево документа має надто глибокий вміст. Дерево буде скорочене до глибини 513 елементів.
html-parser-error-stray-start-tag = Бездомний початковий тег “{ $name }”.
html-parser-error-stray-end-tag = Бездомний завершальний тег “{ $name }”.
html-parser-error-unclosed-elements = Виявлено завершальний тег “{ $name }”, але наявні відкриті елементи.
html-parser-error-unclosed-elements-implied = Передбачається завершальний тег “{ $name }”, але наявні відкриті елементи.
html-parser-error-unclosed-elements-cell = Клітинка таблиці була неявно закрита, але наявні відкриті елементи.
html-parser-error-stray-doctype = Бездомний doctype.
html-parser-error-almost-standards-doctype = Almost standards mode doctype. Очікувався “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Очікувався “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Ця сторінка завантажена в Almost Standards Mode. Може вплинути на макет сторінки. Для Standards Mode використовуйте “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Ця сторінка завантажена в Quirks Mode. Може вплинути на макет сторінки. Для Standards Mode використовуйте “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Символ без пробілу в трейлері сторінки.
html-parser-error-non-space-after-frameset = Немає пробілу після “frameset”.
html-parser-error-non-space-in-frameset = Немає пробілу в “frameset”.
html-parser-error-non-space-after-body = Символ без пробілу після body.
html-parser-error-non-space-in-colgroup-in-fragment = Немає пробілу в “colgroup” при анлізі фрагмента.
html-parser-error-non-space-in-noscript-in-head = Символ без пробілу всередині “noscript” всередині “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” елемент між “head” та “body”.
html-parser-error-start-tag-without-doctype = Виявлено початковий тег без попередньо виявленого doctype. Очікувався “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Немає “select” в області таблиці.
html-parser-error-start-select-where-end-select-expected = Початковий тег “select” при очікуваному завершальному тегу.
html-parser-error-start-tag-with-select-open = Відкритий початковий тег “{ $name }” з “select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Неправильний початковий тег “{ $name }” у “noscript” у “head”.
html-parser-error-image = Виявлено початковий тег “image”.
html-parser-error-foo-seen-when-foo-open = Виявлено початковий тег “{ $name }”, але елемент такого самого типу вже відкрито.
html-parser-error-heading-when-heading-open = Заголовок не може бути нащадком іншого заголовку.
html-parser-error-frameset-start = Виявлено початковий тег “frameset”.
html-parser-error-no-cell-to-close = Немає клітинки для закриття.
html-parser-error-start-tag-in-table = Виявлено початковий тег “{ $name }” в “table”.
html-parser-error-form-when-form-open = Виявлено початковий тег “form”, але вже був активний елемент “form”. Вкладені форми не дозволяються. Тег проігноровано.
html-parser-error-table-seen-while-table-open = Виявлено початковий тег “table”, але попередній “table” все ще відкритий.
html-parser-error-start-tag-in-table-body = Початковий тег “{ $name }” в тілі таблиці.
html-parser-error-end-tag-seen-without-doctype = Виявлено завершальний тег без попередньо виявленого doctype. Очікувався “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Виявлений завершальний тег після “body” було закрито.
html-parser-error-end-tag-seen-with-select-open = Завершальний тег “{ $name }” з “select” відкритий.
html-parser-error-garbage-in-colgroup = Непотріб в фрагменті “colgroup”.
html-parser-error-end-tag-br = Завершальний тег “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Немає елемента “{ $name }” в області, але виявлено завершальний тег “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Початковий HTML-тег “{ $name }” в чужому контексті простору імен.
html-parser-error-no-table-row-to-close = Немає рядка таблиці для закриття.
html-parser-error-non-space-in-table = Неправильно розміщені символи без пробілу всередині таблиці.
html-parser-error-unclosed-children-in-ruby = Незакритий нащадок в “ruby”.
html-parser-error-start-tag-seen-without-ruby = Виявлено початковий тег “{ $name }” без відкритого елемента“ruby”.
html-parser-error-self-closing = Самозакриваючий синтаксис (“/>”) використаний в непорожньому елементі HTML. Ігнорую слеш і вважаю це початковим тегом..
html-parser-error-no-check-unclosed-elements-on-stack = Незакриті елементи в стеку.
html-parser-error-end-tag-did-not-match-current-open-element = Завершальний тег “{ $name }” не збігається з іменем поточного відкритого елемента (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Завершальний тег “{ $name }” порушує правила вкладення.
html-parser-error-end-with-unclosed-elements = Виявлено завершальний тег “{ $name }”, але наявні незакриті елементи.
html-parser-error-list-unclosed-start-tags = Незакритий елемент або елементи.
