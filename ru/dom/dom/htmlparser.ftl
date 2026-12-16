# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Фреймовый документ не содержит объявления кодировки символов. При просмотре без фреймирующего его документа, документ может отображаться по-другому.
html-parser-encoding-xml-decl = Кодировка символов HTML-документа была объявлена с использованием синтаксиса XML. Это не соответствует стандартам, и более эффективно объявить кодировку в теге meta в начале части заголовка.
html-parser-encoding-meta-too-late = Тег meta, пытающийся объявить кодировку символов, был обнаружен слишком поздно, и вместо этого кодировка была определена на основе содержимого. Необходимо переместить тег meta в начало части заголовка документа.
html-parser-encoding-meta-too-late-frame = Тег meta, пытающийся объявить кодировку символов, был обнаружен слишком поздно, и вместо этого была использована кодировка родительского документа. Необходимо переместить тег meta в начало части заголовка документа.
html-parser-encoding-meta-after-head-in-kilobyte = Тег meta, объявляющий кодировку символов документа, следует переместить в начало части заголовка документа.
html-parser-encoding-no-decl = Кодировка символов документа объявлена не была, поэтому кодировка была определена по содержанию. Кодировку символов необходимо объявить в HTTP-заголовке Content-Type, используя тег meta или маркер последовательности байтов.
html-parser-encoding-no-decl-plain = Кодировка символов документа объявлена не была, поэтому кодировка была определена по содержанию. Кодировку символов необходимо объявить в HTTP-заголовке Content-Type или с помощью маркера последовательности байтов.
html-parser-encoding-meta-unsupported = Для HTML-документа с помощью тега meta была объявлена неподдерживаемая кодировка символов. Объявление было проигнорировано.
html-parser-encoding-protocol-unsupported = На уровне протокола передачи была объявлена неподдерживаемая кодировка символов. Объявление было проигнорировано.
html-parser-encoding-meta-utf16 = Тег meta был использован для объявления в качестве кодировки символов UTF-16. Это было интерпретировано как объявление UTF-8.
html-parser-encoding-meta-user-defined = Тег meta был использован для объявления в качестве кодировки символов x-user-defined. Это было интерпретировано как объявление windows-1252 вместо совместимости с намеренно неправильно закодированными устаревшими шрифтами. Этот сайт должен перейти на Юникод.
html-parser-encoding-meta-replacement = Тег meta был использован для объявления кодировки, представляющей угрозу межсайтового скриптинга. Вместо неё была использована замещающая кодировка.
html-parser-encoding-protocol-replacement = На уровне протокола передачи была объявлена кодировка, представляющая угрозу межсайтового скриптинга. Вместо неё была использована замещающая кодировка.
html-parser-encoding-detector-reload = Кодировка символов документа объявлена не была, а догадаться о кодировке по содержанию было слишком поздно. Это привело к перезагрузке документа. Кодировку символов необходимо объявить в HTTP-заголовке Content-Type, используя тег meta или маркер последовательности байтов.
html-parser-encoding-detector-reload-plain = Кодировка символов документа объявлена не была, а догадаться о кодировке по содержанию было слишком поздно. Это привело к перезагрузке документа. Кодировку символов необходимо объявить в HTTP-заголовке Content-Type или с помощью маркера последовательности байтов.
html-parser-encoding-error = В соответствии с объявленной кодировкой символов поток байтов был ошибочен. Объявленная кодировка символов может быть неправильна.
html-parser-encoding-error-frame = В соответствии с кодировкой символов, унаследованной от родительского документа, поток байтов был ошибочен. Кодировку символов необходимо объявить в HTTP-заголовке Content-Type, используя тег meta или маркер последовательности байтов.
html-parser-encoding-error-frame-plain = В соответствии с кодировкой символов, унаследованной от родительского документа, поток байтов был ошибочен. Кодировку символов необходимо объявить в HTTP-заголовке Content-Type или с помощью маркера последовательности байтов.
html-parser-encoding-speculation-fail-meta = Начало документа было обработано повторно, поскольку перед тегом meta, объявляющим кодировку, были не-ASCII символы. Meta должен быть первым дочерним элементом заголовка без не-ASCII комментариев перед ним.
html-parser-encoding-speculation-fail-xml = Начало документа было обработано повторно, поскольку в части документа, где безуспешно выполнялся поиск тега meta перед возвратом к синтаксису объявления XML, имелись не-ASCII символы. Вместо синтаксиса объявления XML следует использовать тег meta в начале части заголовка.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Начало документа было обработано повторно, поскольку кодировка ISO-2022-JP не совместима с ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Мусор после «</».
html-parser-error-lt-slash-gt = Обнаружен «</>». Вероятные причины: Неэкранированный «<» (экранируйте как «&lt;») или ошибка в имени закрывающего тега.
html-parser-error-char-ref-lacks-semicolon = Ссылка на символ не была завершена точкой с запятой.
html-parser-error-no-digits-in-ncr = Нет цифр в числовой ссылке на символ.
html-parser-error-gt-in-system-id = «>» в системном идентификаторе.
html-parser-error-gt-in-public-id = «>» в публичном идентификаторе.
html-parser-error-nameless-doctype = Безымянный doctype.
html-parser-error-consecutive-hyphens = Последовательные дефисы не завершают комментарий. «--» не разрешены внутри комментария, а например «- -» разрешены.
html-parser-error-premature-end-of-comment = Преждевременный конец комментария. Для корректного завершения комментария используйте «-->».
html-parser-error-bogus-comment = Фальшивый комментарий.
html-parser-error-unquoted-attribute-lt = «<» в незакавыченном значении атрибута. Вероятная причина: Сразу перед этим нехватает «>».
html-parser-error-unquoted-attribute-grave = «`» в незакавыченном значении атрибута. Вероятная причина: Использование в качестве кавычки неверного символа.
html-parser-error-unquoted-attribute-quote = Кавычка в незакавыченном значении атрибута. Вероятные причины: Идущие вместе атрибуты или строка URL-запроса в незакавыченном значении атрибута.
html-parser-error-unquoted-attribute-equals = «=» в незакавыченном значении атрибута. Вероятные причины: Идущие вместе атрибуты или строка URL-запроса в незакавыченном значении атрибута.
html-parser-error-slash-not-followed-by-gt = За слешем не следует сразу «>».
html-parser-error-no-space-between-attributes = Нет пробела между атрибутами.
html-parser-error-unquoted-attribute-start-lt = «<» в начале незакавыченного значения атрибута. Вероятная причина: Сразу перед этим нехватает «>».
html-parser-error-unquoted-attribute-start-grave = «`» в начале незакавыченного значения атрибута. Вероятная причина: Использование в качестве кавычки неверного символа.
html-parser-error-unquoted-attribute-start-equals = «=» в начале незакавыченного значения атрибута. Вероятная причина: Случайный двойной знак равенства.
html-parser-error-attribute-value-missing = Отсутствует значение атрибута.
html-parser-error-bad-char-before-attribute-name-lt = Обнаружен «<», хотя ожидалось имя атрибута. Вероятная причина: Сразу перед этим нехватает «>».
html-parser-error-equals-sign-before-attribute-name = Обнаружен «=», хотя ожидалось имя атрибута. Вероятная причина: Отсутствует имя атрибута.
html-parser-error-bad-char-after-lt = Некорректный символ после «<». Вероятная причина: Неэкранированный «<». Попробуйте экранировать его как «&lt;».
html-parser-error-lt-gt = Обнаружен «<>». Вероятные причины: Неэкранированный «<» (экранируйте как «&lt;») или ошибка в имени начального тега.
html-parser-error-processing-instruction = Обнаружен «<?». Вероятная причина: Попытка использовать инструкцию обработки XML в HTML. (Инструкции обработки XML не поддерживаются в HTML).
html-parser-error-eof-in-processing-instruction = Конец файла внутри инструкции по обработке.
html-parser-error-invalid-first-character-of-processing-instruction-target = Некорректный первый символ цели инструкции по обработке. Инструкции по обработке рассматриваются как комментарии.
html-parser-error-invalid-processing-instruction-target = Некорректный символ в цели инструкции по обработке. Инструкции по обработке рассматриваются как комментарии.
html-parser-error-disallowed-processing-instruction-target = Цели инструкций по обработке «xml» и «xml-stylesheet» не разрешены. Инструкции по обработке рассматриваются как комментарии.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Строка, следующая за «&», была интерпретирована как ссылка на символ. («&» вероятно должен быть экранирован как «&amp;»).
html-parser-error-not-semicolon-terminated = Именованная ссылка на символ не была завершена точкой с запятой. (Или «&» вероятно должен быть экранирован как «&amp;»).
html-parser-error-no-named-character-match = «&» не начинает ссылку на символ. («&» вероятно должен быть экранирован как «&amp;»).
html-parser-error-quote-before-attribute-name = Обнаружена кавычка, хотя ожидалось имя атрибута. Вероятная причина: сразу перед этим отсутствует «=».
html-parser-error-lt-in-attribute-name = «<» в имени атрибута. Вероятная причина: сразу перед этим отсутствует «>».
html-parser-error-quote-in-attribute-name = Кавычка в имени атрибута. Вероятная причина: Где-то раньше недостаёт парной кавычки.
html-parser-error-expected-public-id = Ожидался публичный идентификатор, но doctype был завершён.
html-parser-error-bogus-doctype = Фальшивый doctype.
html-parser-maybe-error-attributes-on-end-tag = Закрывающий тег имеет атрибуты.
html-parser-maybe-error-slash-in-end-tag = Случайный «/» в конце закрывающего тега.
html-parser-error-ncr-surrogate = Ссылка на символ разворачивается в суррогат.
html-parser-error-ncr-in-c1-range = Числовая ссылка на символ разворачивается в диапазоне C1 управляющих символов.
html-parser-error-eof-in-public-id = Конец файла внутри публичного идентификатора.
html-parser-error-eof-in-comment = Конец файла внутри комментария.
html-parser-error-eof-in-doctype = Конец файла внутри doctype.
html-parser-error-eof-in-attribute-value = При нахождении внутри значения атрибута достигнут конец файла. Тег проигнорирован.
html-parser-error-eof-in-attribute-name = При нахождении в имени атрибута достигнут конец файла. Тег проигнорирован.
html-parser-error-eof-without-gt = Достигнут конец файла, а предыдущий тег не закрыт с помощью «>». Тег проигнорирован.
html-parser-error-eof-in-tag-name = Достигнут конец файла при поиске имени тега. Тег проигнорирован.
html-parser-error-eof-in-end-tag = Конец файла внутри закрывающего тега. Тег проигнорирован.
html-parser-error-eof-after-lt = Конец файла после «<».
html-parser-error-ncr-out-of-range = Ссылка на символ находится за пределами допустимого диапазона Юникода.
html-parser-error-ncr-unassigned = Ссылка на символ разворачивается в никогда не назначаемую точку кода.
html-parser-error-duplicate-attribute = Дублирующийся атрибут.
html-parser-error-eof-in-system-id = Конец файла внутри системного идентификатора.
html-parser-error-expected-system-id = Ожидался системный идентификатор, но doctype завершен.
html-parser-error-missing-space-before-doctype-name = Перед именем doctype отсутствует пробел.
html-parser-error-nested-comment = Внутри комментария найдено «<!--». Возможная причина: Вложенный комментарий (не разрешено).
html-parser-error-ncr-zero = Ссылка на символ разворачивается в нуль.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Нет пробела между ключевым словом «SYSTEM» для doctype и кавычкой.
html-parser-error-no-space-between-public-and-system-ids = Нет пробела между публичным и системным идентификатором doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Нет пробела между ключевым словом «PUBLIC» для doctype и кавычкой.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Дерево документа имеет слишком большую вложенность. Дерево будет обрезано до глубины в 513 элементов.
html-parser-error-stray-start-tag = Случайный открывающий тег «{ $name }».
html-parser-error-stray-end-tag = Случайный закрывающий тег «{ $name }».
html-parser-error-unclosed-elements = Обнаружен закрывающий тег «{ $name }», но имеются открытые элементы.
html-parser-error-unclosed-elements-implied = Предполагается закрывающий тег «{ $name }», но имеются открытые элементы.
html-parser-error-unclosed-elements-cell = Ячейка таблицы была неявно закрыта, но имеются открытые элементы.
html-parser-error-stray-doctype = Случайный doctype.
html-parser-error-almost-standards-doctype = Doctype в режиме Almost standards. Ожидался «<!DOCTYPE html>».
html-parser-error-quirky-doctype = Doctype в режиме Quirky. Ожидался «<!DOCTYPE html>».
html-parser-error-almost-standards-doctype-verbose = Эта страница загружена в режиме Almost Standards. Это может повлиять на макет страницы. Для режима Standards используйте «<!DOCTYPE html>».
html-parser-error-quirky-doctype-verbose = Эта страница загружена в режиме Quirks. Это может повлиять на макет страницы. Для режима Standards используйте «<!DOCTYPE html>».
html-parser-error-non-space-in-trailer = Непробельный символ в трейлере страницы.
html-parser-error-non-space-after-frameset = Непробельный символ после «frameset».
html-parser-error-non-space-in-frameset = Непробельный символ в «frameset».
html-parser-error-non-space-after-body = Непробельный символ после body.
html-parser-error-non-space-in-colgroup-in-fragment = Непробельный символ в «colgroup» при парсинге фрагмента.
html-parser-error-non-space-in-noscript-in-head = Непробельный символ внутри «noscript» внутри «head».
html-parser-error-foo-between-head-and-body = «{ $name }» элемент между «head» и «body».
html-parser-error-start-tag-without-doctype = Обнаружен открывающий тег, а doctype перед ним не обнаружен. Ожидался «<!DOCTYPE html>».
html-parser-error-no-select-in-table-scope = Нет «select» в диапазоне таблицы.
html-parser-error-start-select-where-end-select-expected = Открывающий тег «select» там, где ожидался закрывающий.
html-parser-error-start-tag-with-select-open = Открывающий тег «{ $name }» рядом с открытым «select».
html-parser-error-bad-start-tag-in-noscript-in-head = Неправильный открывающий тег «{ $name }» в «noscript» в «head».
html-parser-error-image = Обнаружен открывающий тег «image».
html-parser-error-foo-seen-when-foo-open = Обнаружен открывающий тег «{ $name }», но такой элемент уже был открыт.
html-parser-error-heading-when-heading-open = Заголовок не может потомком другого заголовка.
html-parser-error-frameset-start = Обнаружен открывающий тег «frameset».
html-parser-error-no-cell-to-close = Нет ячейки для закрытия.
html-parser-error-start-tag-in-table = В «table» обнаружен открывающий тег «{ $name }».
html-parser-error-form-when-form-open = Обнаружен открывающий тег «form», но там уже есть активный элемент «form». Вложенные формы не разрешены. Тег проигнорирован.
html-parser-error-table-seen-while-table-open = Обнаружен открывающий тег «table», но предыдущая «table» всё ещё открыта.
html-parser-error-start-tag-in-table-body = Открывающий тег «{ $name }» в теле таблицы.
html-parser-error-end-tag-seen-without-doctype = Обнаружен закрывающий тег, а doctype перед ним не обнаружен. Ожидался «<!DOCTYPE html>».
html-parser-error-end-tag-after-body = Обнаружен закрывающий тег после закрытого «body».
html-parser-error-end-tag-seen-with-select-open = Закрывающий тег «{ $name }» рядом с открытым «select».
html-parser-error-garbage-in-colgroup = Мусор во фрагменте «colgroup».
html-parser-error-end-tag-br = Закрывающий тег «br».
html-parser-error-no-element-to-close-but-end-tag-seen = Рядом нет элементов «{ $name }», но обнаружен закрывающий тег «{ $name }».
html-parser-error-html-start-tag-in-foreign-context = Открывающий HTML-тег «{ $name }» в чужом контексте пространства имён.
html-parser-error-no-table-row-to-close = Нет строки таблицы для закрытия.
html-parser-error-non-space-in-table = Неверно размещённые непробельные символы внутри таблицы.
html-parser-error-unclosed-children-in-ruby = Незакрытые потомки в «ruby».
html-parser-error-start-tag-seen-without-ruby = Обнаружен открывающий тег «{ $name }» без открытого элемента «ruby».
html-parser-error-self-closing = Самозакрывающийся синтаксис («/>») использован в непустом HTML-элементе. Игнорирую слеш и считаю это начальным тегом.
html-parser-error-no-check-unclosed-elements-on-stack = Незакрытые элементы в стеке.
html-parser-error-end-tag-did-not-match-current-open-element = Закрывающий тег «{ $name }» не соответствует имени текущего открытого элемента («{ $otherName }»).
html-parser-error-end-tag-violates-nesting-rules = Закрывающий тег «{ $name }» нарушает правила вложения.
html-parser-error-end-with-unclosed-elements = Обнаружен закрывающий тег «{ $name }», но имеются незакрытые элементы.
html-parser-error-list-unclosed-start-tags = Незакрытый элемент или элементы.
