# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Не е обявено знаково кодиране на документ в рамка. Документът може да изглежда различен, ако се прегледа без рамкиращия го документ.
html-parser-encoding-meta-unsupported = Обявено е неподдържано знаково кодиране на документа с HTML, чрез етикет meta. Обявяването е пренебрегнато.
html-parser-encoding-protocol-unsupported = Обявено е неподдържано знаково кодиране на ниво пренасящ протокол. Обявяването е пренебрегнато.
html-parser-encoding-meta-utf16 = Етикет meta е използван за обявяване на знаково кодиране UTF-16. То е възприето като обявяване на UTF-8.
html-parser-encoding-meta-user-defined = Използван е мета-етикет за обявяване на x-user-defined като кодиране на знаците. Вместо това е интерпретирано като обявяване на windows-1252 с цел съвместимост със съзнателно грешно кодирани наследени шрифтове. Този сайт трябва да мигрира към Уникод.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Боклук след „</“.
html-parser-error-lt-slash-gt = Видяно „</>“. Вероятни причини: Неекраниран „<“ (екраниране като „&lt;“) или неправилно въведен завършващ етикет.
html-parser-error-char-ref-lacks-semicolon = Препратка към знак не е завършена с точка и запетая.
html-parser-error-no-digits-in-ncr = Няма цифри в числова препратка към знак.
html-parser-error-gt-in-system-id = „>“ в системен идентификатор.
html-parser-error-gt-in-public-id = „>“ в публичен идентификатор.
html-parser-error-nameless-doctype = Безименен doctype.
html-parser-error-consecutive-hyphens = Последователни тирета не завършват коментар. „--“ не е позволено в коментар, но напр. “- -” е позволено.
html-parser-error-premature-end-of-comment = Преждевременен край на коментар. Използвайте „-->“ за правилно завършване на коментар.
html-parser-error-bogus-comment = Грешка в коментар.
html-parser-error-unquoted-attribute-lt = „<“ е в неоградена с кавички стойност на атрибут. Вероятна причина: Липсващ знак „>“ непосредствено преди това.
html-parser-error-unquoted-attribute-grave = „`“ в неоградена с кавички стойност на атрибут. Вероятна причина: Сгрешен знак за кавичка.
html-parser-error-unquoted-attribute-quote = Кавичка в неоградена с кавички стойност на атрибут. Вероятна причина: Залепени атрибути или URL в неоградена с кавички стойност на атрибут.
html-parser-error-unquoted-attribute-equals = „=“ в неоградена с кавички стойност на атрибут. Вероятна причина: Залепени атрибути или URL в неоградена с кавички стойност на атрибут.
html-parser-error-slash-not-followed-by-gt = Наклонена черта без последващ знак „>“.
html-parser-error-no-space-between-attributes = Няма интервал между атрибутите.
html-parser-error-unquoted-attribute-start-lt = Знак „<“ в началото на неоградена с кавички стойност на атрибут. Вероятна причина: Липсващ знак „>“ непосредствено преди това.
html-parser-error-unquoted-attribute-start-grave = „`“ в началото на неоградена с кавички стойност на атрибут. Вероятна причина: Сгрешен знак за кавичка.
html-parser-error-unquoted-attribute-start-equals = „=“ в началото на неоградена с кавички стойност на атрибут. Вероятна причина: Случайно дублиран знак за равенство.
html-parser-error-attribute-value-missing = Пропусната стойност на атрибут.
html-parser-error-bad-char-before-attribute-name-lt = Знак „<“ вместо име на атрибут. Вероятна причина: Липсващ знак „>“ непосредствено преди това.
html-parser-error-equals-sign-before-attribute-name = Знак „=“ вместо име на атрибут. Вероятна причина: Пропуснато име на атрибут.
html-parser-error-bad-char-after-lt = Невалиден знак след „<“. Вероятна причина: Неекраниран знак „<“. Опитайте замяна с „&lt;“.
html-parser-error-lt-gt = Последователност „<>“. Вероятна причина: Неекраниран знак „<“ (заменете го с „&lt;“) или неправилно въведен начален етикет.
html-parser-error-processing-instruction = Последователност „<?“. Вероятна причина: Опит за използване на обработващи инструкции на XML в HTML. (HTML не поддържа обработващите инструкции на XML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Низът след знака „&“ се интерпретира като указател на знак. („&“ вероятно е трябвало да бъде екраниран като „&amp;“.)
html-parser-error-not-semicolon-terminated = Именен указател на знак не е завършен с точка и запетая. (Или „&“ е трябвало да бъде екраниран с „&amp;“.)
html-parser-error-no-named-character-match = „&“ не е начало на указател на знак. („&“ вероятно е трябвало да бъде екранирано като „&amp;“.)
html-parser-error-quote-before-attribute-name = Кавичка вместо име на атрибут. Вероятна причина: Пропуснат знак „=“ непосредствено преди това.
html-parser-error-lt-in-attribute-name = Знак „<“ в име на атрибут. Вероятна причина: Пропуснат знак „>“ непосредствено преди това.
html-parser-error-quote-in-attribute-name = Кавичка в име на атрибут. Вероятна причина: Пропусната съответна отваряща кавичка някъде преди това.
html-parser-error-expected-public-id = Очакван е публичен идентификатор вместо краят на doctype.
html-parser-error-bogus-doctype = Грешен doctype.
html-parser-maybe-error-attributes-on-end-tag = Завършващ етикет с атрибути.
html-parser-maybe-error-slash-in-end-tag = Висящ знак „/“ в края на завършващ етикет.
html-parser-error-ncr-surrogate = Указател на знак се разширява до заместник.
html-parser-error-ncr-in-c1-range = Числов указател на знак се разширява до контролен знак от групата C1.
html-parser-error-eof-in-public-id = Достигнат край на файл вътре в публичен идентификатор.
html-parser-error-eof-in-comment = Достигнат край на файл вътре в коментар.
html-parser-error-eof-in-doctype = Достигнат край на файл вътре в doctype.
html-parser-error-eof-in-attribute-value = Достигнат край на файл в стойността на атрибут. Пренебрегване на етикета.
html-parser-error-eof-in-attribute-name = Достигнат край на файл в името на атрибут. Пренебрегване на етикета.
html-parser-error-eof-without-gt = Достигнат край на файл без предишния етикет да е завършил с „>“. Пренебрегване на етикета.
html-parser-error-eof-in-tag-name = Достигнат край на файл при търсене на името на етикет. Пренебрегване на етикета.
html-parser-error-eof-in-end-tag = Достигнат край на файл в затварящия етикет. Пренебрегване на етикета.
html-parser-error-eof-after-lt = Достигнат край на файл след знак „<“.
html-parser-error-ncr-out-of-range = Указател на знак извън позволения обхват на Unicode.
html-parser-error-ncr-unassigned = Указателят на знак се разширява до завинаги незададен код на знак.
html-parser-error-duplicate-attribute = Дублиран атрибут.
html-parser-error-eof-in-system-id = Достигнат край на файл вътре в системен идентификатор.
html-parser-error-expected-system-id = Очакван е системен идентификатор вместо краят на doctype.
html-parser-error-missing-space-before-doctype-name = Липсващ интервал преди името на doctype.
html-parser-error-ncr-zero = Указател на знак се разширява до нула.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Няма интервал между ключовата дума „SYSTEM“ и кавичката.
html-parser-error-no-space-between-public-and-system-ids = Няма интервал между публичния и системния идентификатори на doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Няма интервал между ключовата дума „PUBLIC“ и кавичката.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Висящ отварящ етикет „{ $name }“.
html-parser-error-stray-end-tag = Висящ затварящ етикет „{ $name }“.
html-parser-error-unclosed-elements = Затварящ етикет „{ $name }“ без да има отварящ елемент.
html-parser-error-unclosed-elements-implied = Завършващият етикет „{ $name }“ се подразбира, но имаше отворени елементи.
html-parser-error-unclosed-elements-cell = Клетка от таблица е затворена по подразбиране, но имаше отворени елементи.
html-parser-error-stray-doctype = Висящ doctype.
html-parser-error-almost-standards-doctype = Almost standards режим за doctype. Очакван е „<!DOCTYPE html>“.
html-parser-error-quirky-doctype = Quirky режим за doctype. Очакван е „<!DOCTYPE html>“.
html-parser-error-non-space-in-trailer = Непразен знак след края на страницата.
html-parser-error-non-space-after-frameset = Непразен знак след „frameset“.
html-parser-error-non-space-in-frameset = Непразен знак във „frameset“.
html-parser-error-non-space-after-body = Непразен знак след тялото.
html-parser-error-non-space-in-colgroup-in-fragment = Непразен знак в „colgroup“ при разпознаване на фрагмент.
html-parser-error-non-space-in-noscript-in-head = Непразен знак в „noscript“ вътре в „head“.
html-parser-error-foo-between-head-and-body = Елемент „{ $name }“ между „head“ и „body“.
html-parser-error-start-tag-without-doctype = Отварящ етикет без първо да има doctype. Очакван е „<!DOCTYPE html>“.
html-parser-error-no-select-in-table-scope = Не може да има „select“ пряко под „table“.
html-parser-error-start-select-where-end-select-expected = Отварящ етикет „select“ при очакван затварящ.
html-parser-error-start-tag-with-select-open = Отварящ етикет „{ $name }“ при отворен елемент „select“.
html-parser-error-image = Отварящ етикет „image“.
html-parser-error-heading-when-heading-open = Заглавие не може да бъде вътре в друго заглавие.
html-parser-error-frameset-start = Отварящ етикет „frameset“.
html-parser-error-no-cell-to-close = Няма клетка за затваряне.
html-parser-error-start-tag-in-table = Отварящ етикет „{ $name }“ пряко под „table“.
html-parser-error-form-when-form-open = Отварящ етикет „form“, но вече има друг отворен елемент „form“. Не са позволени вложени формуляри. Пренебрегване на етикета.
html-parser-error-table-seen-while-table-open = Отварящ етикет „table“, но вече има отворен елемент „table“.
html-parser-error-start-tag-in-table-body = Отварящ етикет „{ $name }“ в тялото на таблица.
html-parser-error-end-tag-seen-without-doctype = Завършващ етикет без преди това да има doctype. Очакван е „<!DOCTYPE html>“.
html-parser-error-end-tag-after-body = Затварящ етикет след като елемента „body“ е затворен.
html-parser-error-end-tag-seen-with-select-open = Затварящ етикет „{ $name }“ вътре в отворен елемент „select“.
html-parser-error-garbage-in-colgroup = Боклук във фрагмент на „colgroup“.
html-parser-error-end-tag-br = Завършващ етикет „br“.
html-parser-error-no-element-to-close-but-end-tag-seen = Няма елемент „{ $name }“, но има завършващ етикет „{ $name }“.
html-parser-error-html-start-tag-in-foreign-context = Отварящ етикет на HTML „{ $name }“ в контекста на чуждо пространство от имена.
html-parser-error-no-table-row-to-close = Няма ред от таблица за затваряне.
html-parser-error-non-space-in-table = Неправилно сложен непразен знак вътре в таблица.
html-parser-error-unclosed-children-in-ruby = Незатворени етикети в „ruby“.
html-parser-error-start-tag-seen-without-ruby = Затварящ етикет „{ $name }“ без да е отворен елемент „ruby“.
html-parser-error-self-closing = Използван е синтаксиса за самозатварящи се елементи („/>“) на непразен елемент от HTML. Пренебрегване на наклонената черта и продължаване все едно е бил отварящ елемент.
html-parser-error-no-check-unclosed-elements-on-stack = Натрупани незатворени елементи.
html-parser-error-end-tag-did-not-match-current-open-element = Затварящ етикет „{ $name }“ без да съвпада с името на текущия отворен елемент („{ $otherName }“).
html-parser-error-end-tag-violates-nesting-rules = Затварящ етикет „{ $name }“, нарушаващ правилата на влагане.
html-parser-error-end-with-unclosed-elements = Срещнат е затварящ етикет „{ $name }“, но все още има незатворени елементи.
