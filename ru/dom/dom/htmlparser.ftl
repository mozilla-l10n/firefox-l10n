# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

