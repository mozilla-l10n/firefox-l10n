# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Знаковно кодирање уоквирених докумената није декларисано. Документ ће изгледати као да нема оквира.
html-parser-encoding-xml-decl = Знаковно кодирање HTML документа је декларисано помоћу синтаксе XML декларације. Ово није у складу са уобичајеном праксом и ефикасније је користити мета таг на почетку заглавља.
html-parser-encoding-meta-too-late = Мета таг, који покушава да декларише кодирање, пронађен је прекасно и уместо тога кодирање је претпостављено из садржаја. Мета таг треба померити на почетак заглавља документа.
html-parser-encoding-meta-too-late-frame = Мета таг, који покушава да декларише кодирање, пронађен је прекасно и уместо тога је коришћено кодирање родитељског документа. Мета таг треба померити на почетак заглавља документа.
html-parser-encoding-meta-after-head-in-kilobyte = Мета таг који декларише кодирање документа треба преместити на почетак заглавља документа.
html-parser-encoding-no-decl = Кодирање документа није декларисано, па се кодирање погађа из садржаја. Кодирање мора бити декларисано у Content-Type HTTP заглављу, користећи мета таг или маркер за редослед бајтова.
html-parser-encoding-no-decl-plain = Кодирање документа није декларисано, па се кодирање погађа из садржаја. Кодирање мора бити декларисано у Content-Type HTTP заглављу или користећи маркер за редослед бајтова.
html-parser-encoding-meta-unsupported = Декларисано је неподржано кодирање знакова за HTML документ који користи мета таг. Декларација је занемарена.
html-parser-encoding-protocol-unsupported = Неподржано кодирање знакова је декларисано на нивоу преносног протокола. Декларација је занемарена.
html-parser-encoding-meta-utf16 = Мета ознака је коришћена да пријави кодирање као UTF-16. Ово је растумачено као UTF-8 уместо тога.
html-parser-encoding-meta-user-defined = Мета ознака је коришћена да пријави кодирање као x-user-defined. Ово је растумачено као windows-1252 декларација уместо да буде компатибилна са mis-encoded фонтовима. Овај сајт би требао да пређе у Unicode.
html-parser-encoding-meta-replacement = Мета таг је искоришћен за декларацију кодирања које представља ризик од скриптовања динамички генерисаних сајтова. Уместо тога, коришћено је заменско кодирање.
html-parser-encoding-protocol-replacement = Кодирање које представља ризик од скриптовања динамички генерисаних сајтова је декларисано на нивоу протокола за пренос. Уместо тога, коришћено је заменскио кодирање.
html-parser-encoding-detector-reload = Кодирање документа није декларисано и касно је погођено из садржаја. Ово је изазвало поновно учитавање документа. Кодирање мора бити декларисано у Content-Type HTTP заглављу, користећи мета таг или маркер за редослед бајтова.
html-parser-encoding-detector-reload-plain = Кодирање документа није декларисано и касно је погођено из садржаја. Ово је изазвало поновно учитавање документа. Кодирање мора бити декларисано у Content-Type HTTP заглављу или користећи маркер за редослед бајтова.
html-parser-encoding-error = Ток бајтова је био нетачан према декларисаном кодирању знакова. Декларација кодирања знакова је можда нетачна.
html-parser-encoding-error-frame = Ток бајтова је био нетачан према кодирању знакова наслеђеном из надређеног документа. Кодирање карактера мора бити декларисано у Content-Type HTTP заглављу, користећи мета ознаку или маркер за редослед бајтова.
html-parser-encoding-error-frame-plain = Ток бајтова је био нетачан према кодирању знакова наслеђеном из надређеног документа. Кодирање карактера мора бити декларисано у Content-Type HTTP заглављу или користећи маркер за редослед бајтова.
html-parser-encoding-speculation-fail-meta = Почетак документа је поново протумачен јер је било знакова који нису ASCII пре мета тага која декларише кодирање. Мета треба да прво дете главе без претходних коментара који нису ASCII.
html-parser-encoding-speculation-fail-xml = Почетак документа је поново протумачен јер је било знакова који нису ASCII у делу документа где се безуспешно тражио мета тага пре него што се вратио на синтаксу XML декларације. Уместо синтаксе XML декларације, на почетку одељка заглавља треба користити мета таг.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Почетак документа је рашчлањен зато што ISO-2022-JP шифровање није компатибилан са ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Отпад после „</“.
html-parser-error-lt-slash-gt = Пронађена је ознака „</>“. Могући узроци: Неизолован „<“ (користите уместо тога „&lt;“) или погрешно откуцана крајња ознака.
html-parser-error-char-ref-lacks-semicolon = Референца на знак се не завршава тачка-запетом.
html-parser-error-no-digits-in-ncr = Нумеричка референца на знак не садржи ниједну цифру.
html-parser-error-gt-in-system-id = Знак „>“ не може бити у системском идентификатору.
html-parser-error-gt-in-public-id = Знак „>“ не може бити у јавном идентификатору.
html-parser-error-nameless-doctype = Безимен тип документа.
html-parser-error-consecutive-hyphens = Узастопне цртице не ограничавају коментар.  Текст „--“ не сме да се појави унутар коментара; али „- -“ јесте.
html-parser-error-premature-end-of-comment = Прерани крај коментара. Користите „-->“ да означите крај коментара.
html-parser-error-bogus-comment = Неисправан коментар.
html-parser-error-unquoted-attribute-lt = „<“ у нецитираној вредности атрибута. Могућ узрок: недостаје „>“ пре знака.
html-parser-error-unquoted-attribute-grave = „`“ у нецитираној вредности атрибута. Могућ узрок: употреба погрешне врсте наводника.
html-parser-error-unquoted-attribute-quote = Знак наводника у нецитираној вредности атрибута. Могући узроци: атрибути спојени један за други или упит са нецитираном вредношћу атрибута.
html-parser-error-unquoted-attribute-equals = “=" у нецитираној вредности атрибута.  Могући узроци: атрибути спојени један за други или упит са нецитираном вредношћу атрибута.
html-parser-error-slash-not-followed-by-gt = Коса црта мора да непосредно претходи „>“.
html-parser-error-no-space-between-attributes = Нема размака између атрибута.
html-parser-error-unquoted-attribute-start-lt = „<“ на почетку нецитиране вредности атрибута. Могућ узрок: недостаје „>“ непосредно испред.
html-parser-error-unquoted-attribute-start-grave = „`“ у нецитираној вредности атрибута. Могућ узрок: употреба погрешне врсте наводника.
html-parser-error-unquoted-attribute-start-equals = “=” на почетку нецитиране вредности атрибута.  Могућ узрок: залутали дуплицирани знак једнакости.
html-parser-error-attribute-value-missing = Недостаје вредност атрибута.
html-parser-error-bad-char-before-attribute-name-lt = Знак „<“ је пронађен уместо вредности атрибута . Могућ узрок: недостаје „>“ непосредно испред.
html-parser-error-equals-sign-before-attribute-name = Знак „<“ је пронађен уместо имена атрибута . Могућ узрок: недостаје име атрибута.
html-parser-error-bad-char-after-lt = Неочекиван знак после „<“. Могућ узрок: Нецитиран знак „<“. Цитирајте га као „&lt;“.
html-parser-error-lt-gt = Нађено: „<>“. Могући узроци: нецитиран „<“ (цитирајте као „&lt;“) или погрешна почетна ознака.
html-parser-error-processing-instruction = Нађено „<?“. Могућ узрок: покушај употребе инстукције за процесирање XML-а у HTML-у. (Инструкције за процесирање XML-а нису подржане у HTML-у.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Стринг који је иза “&” је интерпретиран као референца на карактер. (“&” вероватно се требао користити “amp;”.)
html-parser-error-not-semicolon-terminated = Именована референца на карактер није била обустављена зарезом. (или “&” вероватно се требао користити “&amp;”.)
html-parser-error-no-named-character-match = “&” није започео референцу на карактер. (“&” вероватно се требао користити “&amp;”.)
html-parser-error-quote-before-attribute-name = Пронађен знак навода а очекивано је име атрибута. Могућ узрок: недостаје „=“ непосредно испред.
html-parser-error-lt-in-attribute-name = „<“ у имену атрибута. Могућ узрок: „>“ неодстаје непосредно испред.
html-parser-error-quote-in-attribute-name = Знак навода у имену атрибута. Могућ узрок: недостаје знак навода негде другде.
html-parser-error-expected-public-id = Очекиван је јавни идентификатор, али је doctype завршен.
html-parser-error-bogus-doctype = Неисправан тип документа.
html-parser-maybe-error-attributes-on-end-tag = Завршна ознака је имала атрибуте.
html-parser-maybe-error-slash-in-end-tag = Залутали знак „/“ на крају ознаке.
html-parser-error-ncr-surrogate = Референца на карактер даје сурогат.
html-parser-error-ncr-in-c1-range = Нумеричка референца на карактер даје опсег C1.
html-parser-error-eof-in-public-id = Крај датотеке унутар јавног идентификатора.
html-parser-error-eof-in-comment = Крај датотеке унутар коментара.
html-parser-error-eof-in-doctype = Достигнут је крај датотеке унутар doctype-а.
html-parser-error-eof-in-attribute-value = Крај датотеке унутар вредности атрибута. Ознака ће бити занемарена.
html-parser-error-eof-in-attribute-name = Крај датотеке унутар имена атрибута. Ознака ће бити занемарена.
html-parser-error-eof-without-gt = Крај датотеке пре очекиваног завршног „>“.  Ознака ће бити занемарена.
html-parser-error-eof-in-tag-name = Крај датотеке пре очекиваног имена ознаке.  Ознака ће бити занемарена.
html-parser-error-eof-in-end-tag = Крај датотеке унутар ознаке.  Ознака ће бити занемарена.
html-parser-error-eof-after-lt = Крај датотеке после „>“.
html-parser-error-ncr-out-of-range = Референца на карактер је ван допуштеног Unicode опсега.
html-parser-error-ncr-unassigned = Референца на карактер показује на недодељену кодну тачку.
html-parser-error-duplicate-attribute = Дупликат атрибута.
html-parser-error-eof-in-system-id = Крај датотеке унутар системског идентификатора.
html-parser-error-expected-system-id = Очекиван је системски идентификатор, али је doctype завршен.
html-parser-error-missing-space-before-doctype-name = Пре назива doctype-а недостаје размак.
html-parser-error-nested-comment = Присуство “<!--” у коментару. Вероватни узрок: угнежђени коментар (није дозвољен).
html-parser-error-ncr-zero = Референца на знак показује на нулу.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Недостаје размак између кључне речи „SYSTEM“ и наводника.
html-parser-error-no-space-between-public-and-system-ids = Нема размак између јавних и системских идентификатора doctype-а.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Недостаје размак између кључне речи „PUBLIC“ и наводника.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Стабло докумената је превише дубоко. Стабло ће бити спљоштено на 513 елемената.
html-parser-error-stray-start-tag = Залутала почетна ознака „{ $name }“.
html-parser-error-stray-end-tag = Залутала крајња ознака „{ $name }“.
html-parser-error-unclosed-elements = Уочена крајња ознака „{ $name }“, али су неки елементи већ отворени.
html-parser-error-unclosed-elements-implied = Обухваћена је завршна ознака „{ $name }“, а има отворених елемената.
html-parser-error-unclosed-elements-cell = Ћелија табеле је имплицитно затворена, иако су у њој отворени елементи.
html-parser-error-stray-doctype = Залутали тип документа.
html-parser-error-almost-standards-doctype = Тип документа замало не одговара стандардима. Очекивано: „<!DOCTYPE html>“.
html-parser-error-quirky-doctype = Неуобичајен тип документа. Очекивано: „<!DOCTYPE html>“.
html-parser-error-almost-standards-doctype-verbose = Овај сајт је у „скоро стандардном режиму“, што може да утиче на изглед. За стандардни режим користите “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Овај сајт је у „режиму компатибилности“ (Quirks), што може да утиче на изглед. За стандардни режим користите “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Крај странице садржи знаке који нису белине.
html-parser-error-non-space-after-frameset = Знак који није размак након елемента „frameset”.
html-parser-error-non-space-in-frameset = Знак који није размак у елементу „frameset”.
html-parser-error-non-space-after-body = Не-размак после body.
html-parser-error-non-space-in-colgroup-in-fragment = Не-размак у „colgroup“ при парсирању фрагмента.
html-parser-error-non-space-in-noscript-in-head = Не-размак унутар „noscript“ унутар „head“.
html-parser-error-foo-between-head-and-body = Елемент „{ $name }“ између елемената „head“ и „body“.
html-parser-error-start-tag-without-doctype = Пронађена је почетна ознака, али не и тип документа. Очекује се „<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Табела не садржи „select“.
html-parser-error-start-select-where-end-select-expected = Почетна ознака „select“ на крајњој ознаци.
html-parser-error-start-tag-with-select-open = „{ $name }“ почетна ознака са отвореном ознаком „select“.
html-parser-error-bad-start-tag-in-noscript-in-head = Почетна ознака “{ $name }” у “noscript” у “head” је нетачна.
html-parser-error-image = Нађена је почетна ознака „image“.
html-parser-error-foo-seen-when-foo-open = Пронађена је почетна ознака „{ $name }”, али тај елемент је већ отворен.
html-parser-error-heading-when-heading-open = Заглавље не може да буде уметнуто унутар другог заглавља.
html-parser-error-frameset-start = Нађена почетна ознака „frameset“.
html-parser-error-no-cell-to-close = Нема ћелије коју треба затворити.
html-parser-error-start-tag-in-table = Почетна ознака „{ $name }“ нађена у „table“.
html-parser-error-form-when-form-open = Нађена почетна ознака „form“, али већ постоји активан елемент „form“. Уметнуте форме нису дозвољене.  Ознака ће бити занемарена.
html-parser-error-table-seen-while-table-open = Нађена је почетна ознака за „table“ али претходна ознака „table“ је још увек отворена.
html-parser-error-start-tag-in-table-body = Почетна ознака „{ $name }“ у телу табеле.
html-parser-error-end-tag-seen-without-doctype = Пронађена је завршна ознака, али не и тип документа. Очекује се „<!DOCTYPE html”.
html-parser-error-end-tag-after-body = Нађена је крајња ознака пошто је ознака „body“ затворена.
html-parser-error-end-tag-seen-with-select-open = Крајња ознака „{ $name }“ нађена док је „select“ отворен.
html-parser-error-garbage-in-colgroup = Неисправан фрагмент „colgroup“.
html-parser-error-end-tag-br = Затворена ознака „br“.
html-parser-error-no-element-to-close-but-end-tag-seen = Ознака „{ $name }“ није у опсегу, иако је нађена крајња ознака за „{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Почетна ознака за HTML „{ $name }“ налази се у контексту другог именског простора.
html-parser-error-no-table-row-to-close = Ниједан ред табеле није доступан за затварање.
html-parser-error-non-space-in-table = Погрешно постављен не-размак унутар табеле.
html-parser-error-unclosed-children-in-ruby = Не затворени потомци у „ruby“.
html-parser-error-start-tag-seen-without-ruby = Нађена је почетна ознака „{ $name }“ иако елемент „ruby“ није отворен.
html-parser-error-self-closing = Синтакса за само-затварање („/>“) употребљена је на елементу који није празан. Коса црта ће бити игнорисана и ознака сматрана за почетну.
html-parser-error-no-check-unclosed-elements-on-stack = Не затворени елементи на стеку.
html-parser-error-end-tag-did-not-match-current-open-element = Крајња ознака „{ $name }“ не одговара имену тренутно отвореног елемента („{ $otherName }“).
html-parser-error-end-tag-violates-nesting-rules = Крајња ознака „{ $name }“ није исправно угнеждена.
html-parser-error-end-with-unclosed-elements = Крајња ознака за “{ $name }” је нађена, али било је незатворених елемената.
html-parser-error-list-unclosed-start-tags = Незатворен елемент или елементи.
