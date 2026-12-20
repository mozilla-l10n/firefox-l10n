# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Фреймдегі құжаттың таңба кодтауы жарияланбаған. Құжатты фреймге кірістірген құжаттан бөлек қарасаңыз, ол басқаша көрінуі мүмкін.
html-parser-encoding-xml-decl = HTML құжатының таңба кодтауы XML декларациясының синтаксисімен жарияланған. Бұл стандартқа сай келмейді. Кодтауды head бөлімінің басындағы meta тегімен жариялау тиімдірек.
html-parser-encoding-meta-too-late = Таңба кодтауын жариялайтын meta тегі тым кеш табылды. Кодтау мазмұн бойынша болжанды. meta тегін құжаттың head бөлімінің басына жылжытыңыз.
html-parser-encoding-meta-too-late-frame = Таңба кодтауын жариялайтын meta тегі тым кеш табылды. Аталық құжаттың кодтауы қолданылды. meta тегін құжаттың head бөлімінің басына жылжытыңыз.
html-parser-encoding-meta-after-head-in-kilobyte = Құжаттың таңба кодтауын жариялайтын meta тегін head бөлімінің басына жылжытқан жөн.
html-parser-encoding-no-decl = Құжаттың таңба кодтауы жарияланбағандықтан, ол мазмұн бойынша болжанды. Таңба кодтауын Content-Type HTTP тақырыптамасы, meta тегі немесе байт ретінің белгісі арқылы жариялау керек.
html-parser-encoding-no-decl-plain = Құжаттың таңба кодтауы жарияланбағандықтан, ол мазмұн бойынша болжанды. Таңба кодтауын Content-Type HTTP тақырыптамасы немесе байт ретінің белгісі арқылы жариялау керек.
html-parser-encoding-meta-unsupported = HTML құжатының meta тегі қолдау көрсетілмейтін таңба кодтауын жариялайды. Бұл декларация еленбеді.
html-parser-encoding-protocol-unsupported = Тасымалдау хаттамасы қолдау көрсетілмейтін таңба кодтауын жариялайды. Бұл декларация еленбеді.
html-parser-encoding-meta-utf16 = meta тегі таңба кодтауын UTF-16 деп жариялады. Декларация UTF-8 ретінде түсіндірілді.
html-parser-encoding-meta-user-defined = meta тегі таңба кодтауын x-user-defined деп жариялады. Әдейі қате кодталған ескі қаріптермен үйлесімділік үшін windows-1252 қолданылды. Бұл сайтты Unicode кодтауына көшірген жөн.
html-parser-encoding-meta-replacement = meta тегі сайтаралық скрипттеу қаупі бар кодтауды жариялады. Оның орнына алмастыру кодтауы қолданылды.
html-parser-encoding-protocol-replacement = Тасымалдау хаттамасы сайтаралық скрипттеу қаупі бар кодтауды жариялады. Оның орнына алмастыру кодтауы қолданылды.
html-parser-encoding-detector-reload = Құжаттың таңба кодтауы жарияланбаған, ал оны мазмұн бойынша кеш анықтауға тура келді. Сондықтан құжат қайта жүктелді. Таңба кодтауын Content-Type HTTP тақырыптамасы, meta тегі немесе байт ретінің белгісі арқылы жариялау керек.
html-parser-encoding-detector-reload-plain = Құжаттың таңба кодтауы жарияланбаған, ал оны мазмұн бойынша кеш анықтауға тура келді. Сондықтан құжат қайта жүктелді. Таңба кодтауын Content-Type HTTP тақырыптамасы немесе байт ретінің белгісі арқылы жариялау керек.
html-parser-encoding-error = Байттар ағыны жарияланған таңба кодтауына сәйкес келмейді. Таңба кодтауы қате жарияланған болуы мүмкін.
html-parser-encoding-error-frame = Байттар ағыны аталық құжаттан алынған таңба кодтауына сәйкес келмейді. Таңба кодтауын Content-Type HTTP тақырыптамасы, meta тегі немесе байт ретінің белгісі арқылы жариялау керек.
html-parser-encoding-error-frame-plain = Байттар ағыны аталық құжаттан алынған таңба кодтауына сәйкес келмейді. Таңба кодтауын Content-Type HTTP тақырыптамасы немесе байт ретінің белгісі арқылы жариялау керек.
html-parser-encoding-speculation-fail-meta = Кодтауды жариялайтын meta тегінің алдында ASCII ауқымынан тыс таңбалар болғандықтан, құжаттың басы қайта талданды. meta тегі head бөлімінің бірінші еншілес элементі болуы керек. Оның алдында ASCII ауқымынан тыс таңбалары бар түсініктеме болмауы керек.
html-parser-encoding-speculation-fail-xml = meta тегі табылмай, XML декларациясының синтаксисі қолданылды. meta тегі ізделген бөлікте ASCII ауқымынан тыс таңбалар болғандықтан, құжаттың басы қайта талданды. XML декларациясының орнына head бөлімінің басында meta тегін қолдану керек.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = ISO-2022-JP кодтауы ASCII-мен үйлеспейтіндіктен, құжаттың басы қайта талданды.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = «</» таңбасынан кейін артық деректер бар.
html-parser-error-lt-slash-gt = «</>» табылды. Ықтимал себептері: «<» таңбасы экрандалмаған (оны «&lt;» түрінде жазыңыз) немесе жабу тегі қате терілген.
html-parser-error-char-ref-lacks-semicolon = Таңба сілтемесі нүктелі үтірмен аяқталмаған.
html-parser-error-no-digits-in-ncr = Таңбаның сандық сілтемесінде цифрлар жоқ.
html-parser-error-gt-in-system-id = Жүйелік идентификаторда «>» бар.
html-parser-error-gt-in-public-id = Ашық идентификаторда «>» бар.
html-parser-error-nameless-doctype = Атаусыз doctype.
html-parser-error-consecutive-hyphens = Қатар тұрған дефистер түсініктемені жаппады. Түсініктеме ішінде «--» қолдануға болмайды. Мысалы, «- -» қолдануға болады.
html-parser-error-premature-end-of-comment = Түсініктеме мезгілінен бұрын аяқталған. Түсініктемені дұрыс жабу үшін «-->» қолданыңыз.
html-parser-error-bogus-comment = Жарамсыз түсініктеме.
html-parser-error-unquoted-attribute-lt = Тырнақшаға алынбаған атрибут мәнінде «<» бар. Оның тура алдында «>» жетіспеуі мүмкін.
html-parser-error-unquoted-attribute-grave = Тырнақшаға алынбаған атрибут мәнінде «`» бар. Тырнақшаның орнына қате таңба қолданылған болуы мүмкін.
html-parser-error-unquoted-attribute-quote = Тырнақшаға алынбаған атрибут мәнінде тырнақша бар. Атрибуттар бірігіп кеткен немесе тырнақшаға алынбаған мәнде URL сұрау жолы болуы мүмкін.
html-parser-error-unquoted-attribute-equals = Тырнақшаға алынбаған атрибут мәнінде «=» бар. Атрибуттар бірігіп кеткен немесе тырнақшаға алынбаған мәнде URL сұрау жолы болуы мүмкін.
html-parser-error-slash-not-followed-by-gt = Қиғаш сызықтан кейін бірден «>» келмеді.
html-parser-error-no-space-between-attributes = Атрибуттардың арасында бос орын жоқ.
html-parser-error-unquoted-attribute-start-lt = Тырнақшаға алынбаған атрибут мәні «<» таңбасынан басталады. Оның тура алдында «>» жетіспеуі мүмкін.
html-parser-error-unquoted-attribute-start-grave = Тырнақшаға алынбаған атрибут мәні «`» таңбасынан басталады. Тырнақшаның орнына қате таңба қолданылған болуы мүмкін.
html-parser-error-unquoted-attribute-start-equals = Тырнақшаға алынбаған атрибут мәні «=» таңбасынан басталады. Теңдік таңбасы байқаусызда қайталанған болуы мүмкін.
html-parser-error-attribute-value-missing = Атрибуттың мәні жоқ.
html-parser-error-bad-char-before-attribute-name-lt = Атрибут атауының орнында «<» табылды. Оның тура алдында «>» жетіспеуі мүмкін.
html-parser-error-equals-sign-before-attribute-name = Атрибут атауының орнында «=» табылды. Атрибут атауы көрсетілмеген болуы мүмкін.
html-parser-error-bad-char-after-lt = «<» таңбасынан кейін жарамсыз таңба бар. «<» экрандалмаған болуы мүмкін. Оны «&lt;» түрінде жазып көріңіз.
html-parser-error-lt-gt = «<>» табылды. Ықтимал себептері: «<» таңбасы экрандалмаған (оны «&lt;» түрінде жазыңыз) немесе ашу тегі қате терілген.
html-parser-error-processing-instruction = «<?» табылды. HTML ішінде XML өңдеу нұсқауы қолданылған болуы мүмкін. HTML тілінде XML өңдеу нұсқауларына қолдау көрсетілмейді.
html-parser-error-eof-in-processing-instruction = Өңдеу нұсқауының ішінде файл соңы кездесті.
html-parser-error-invalid-first-character-of-processing-instruction-target = Өңдеу нұсқауы мақсатының бірінші таңбасы жарамсыз. Нұсқау түсініктеме ретінде қарастырылады.
html-parser-error-invalid-processing-instruction-target = Өңдеу нұсқауының мақсатында жарамсыз таңба бар. Нұсқау түсініктеме ретінде қарастырылады.
html-parser-error-disallowed-processing-instruction-target = Өңдеу нұсқауында «xml» және «xml-stylesheet» мақсаттарына рұқсат етілмейді. Нұсқау түсініктеме ретінде қарастырылады.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = «&» таңбасынан кейінгі мәтін таңба сілтемесі деп танылды. «&» таңбасын «&amp;» түрінде жазу керек болған шығар.
html-parser-error-not-semicolon-terminated = Атаулы таңба сілтемесі нүктелі үтірмен аяқталмаған. «&» таңбасын «&amp;» түрінде жазу керек болуы мүмкін.
html-parser-error-no-named-character-match = «&» таңбасы таңба сілтемесін бастамады. Оны «&amp;» түрінде жазу керек болған шығар.
html-parser-error-quote-before-attribute-name = Атрибут атауының орнында тырнақша табылды. Оның тура алдында «=» жетіспеуі мүмкін.
html-parser-error-lt-in-attribute-name = Атрибут атауында «<» бар. Оның тура алдында «>» жетіспеуі мүмкін.
html-parser-error-quote-in-attribute-name = Атрибут атауында тырнақша бар. Оған жұп тырнақша алдыңғы бөлікте жетіспеуі мүмкін.
html-parser-error-expected-public-id = Ашық идентификатор күтілді, бірақ doctype аяқталды.
html-parser-error-bogus-doctype = Жарамсыз doctype.
html-parser-maybe-error-attributes-on-end-tag = Жабу тегінде атрибуттар бар.
html-parser-maybe-error-slash-in-end-tag = Жабу тегінің соңында артық «/» бар.
html-parser-error-ncr-surrogate = Таңба сілтемесі суррогат код нүктесіне сәйкес келеді.
html-parser-error-ncr-in-c1-range = Таңбаның сандық сілтемесі C1 басқару таңбаларының ауқымына түсті.
html-parser-error-eof-in-public-id = Ашық идентификатордың ішінде файл соңы кездесті.
html-parser-error-eof-in-comment = Түсініктеменің ішінде файл соңы кездесті.
html-parser-error-eof-in-doctype = Doctype ішінде файл соңы кездесті.
html-parser-error-eof-in-attribute-value = Атрибут мәнінің ішінде файл соңы кездесті. Тег еленбейді.
html-parser-error-eof-in-attribute-name = Атрибут атауының ішінде файл соңы кездесті. Тег еленбейді.
html-parser-error-eof-without-gt = Алдыңғы тег «>» таңбасымен жабылмай тұрып файл соңы кездесті. Тег еленбейді.
html-parser-error-eof-in-tag-name = Тег атауын іздеу кезінде файл соңы кездесті. Тег еленбейді.
html-parser-error-eof-in-end-tag = Жабу тегінің ішінде файл соңы кездесті. Тег еленбейді.
html-parser-error-eof-after-lt = «<» таңбасынан кейін файл соңы кездесті.
html-parser-error-ncr-out-of-range = Таңба сілтемесі Unicode рұқсат ететін ауқымнан тыс жатыр.
html-parser-error-ncr-unassigned = Таңба сілтемесі ешқашан тағайындалмайтын код нүктесіне сәйкес келеді.
html-parser-error-duplicate-attribute = Қайталанған атрибут.
html-parser-error-eof-in-system-id = Жүйелік идентификатордың ішінде файл соңы кездесті.
html-parser-error-expected-system-id = Жүйелік идентификатор күтілді, бірақ doctype аяқталды.
html-parser-error-missing-space-before-doctype-name = Doctype атауының алдында бос орын жоқ.
html-parser-error-nested-comment = Түсініктеменің ішінде «<!--» табылды. Ішкі түсініктеме ашылған болуы мүмкін. Түсініктемелерді бірінің ішіне бірін салуға болмайды.
html-parser-error-ncr-zero = Таңба сілтемесі нөлдік код нүктесіне сәйкес келеді.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Doctype декларациясындағы «SYSTEM» кілтсөзі мен тырнақша арасында бос орын жоқ.
html-parser-error-no-space-between-public-and-system-ids = Doctype декларациясының ашық және жүйелік идентификаторлары арасында бос орын жоқ.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Doctype декларациясындағы «PUBLIC» кілтсөзі мен тырнақша арасында бос орын жоқ.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Құжат ағашы тым терең. Оның тереңдігі 513 элементке дейін қысқартылады.
html-parser-error-stray-start-tag = Орынсыз ашу тегі: «{ $name }».
html-parser-error-stray-end-tag = Орынсыз жабу тегі: «{ $name }».
html-parser-error-unclosed-elements = «{ $name }» жабу тегі табылды, бірақ кей элементтер әлі ашық.
html-parser-error-unclosed-elements-implied = «{ $name }» жабу тегі автоматты түрде қосылды, бірақ кей элементтер әлі ашық.
html-parser-error-unclosed-elements-cell = Кесте ұяшығы автоматты түрде жабылды, бірақ оның ішінде ашық элементтер бар.
html-parser-error-stray-doctype = Орынсыз doctype.
html-parser-error-almost-standards-doctype = Doctype құжатты Almost Standards режиміне ауыстырады. «<!DOCTYPE html>» күтілді.
html-parser-error-quirky-doctype = Doctype құжатты Quirks режиміне ауыстырады. «<!DOCTYPE html>» күтілді.
html-parser-error-almost-standards-doctype-verbose = Бұл бет Almost Standards режимінде. Бұл беттің жаймасына әсер етуі мүмкін. Standards режимін қолдану үшін «<!DOCTYPE html>» көрсетіңіз.
html-parser-error-quirky-doctype-verbose = Бұл бет Quirks режимінде. Бұл беттің жаймасына әсер етуі мүмкін. Standards режимін қолдану үшін «<!DOCTYPE html>» көрсетіңіз.
html-parser-error-non-space-in-trailer = Беттің соңында бос орынға жатпайтын таңба бар.
html-parser-error-non-space-after-frameset = «frameset» элементінен кейін бос орынға жатпайтын таңба бар.
html-parser-error-non-space-in-frameset = «frameset» элементінің ішінде бос орынға жатпайтын таңба бар.
html-parser-error-non-space-after-body = body элементінен кейін бос орынға жатпайтын таңба бар.
html-parser-error-non-space-in-colgroup-in-fragment = Фрагментті талдау кезінде «colgroup» ішінде бос орынға жатпайтын таңба табылды.
html-parser-error-non-space-in-noscript-in-head = «head» ішіндегі «noscript» элементінде бос орынға жатпайтын таңба бар.
html-parser-error-foo-between-head-and-body = «head» және «body» арасында «{ $name }» элементі бар.
html-parser-error-start-tag-without-doctype = Ашу тегі doctype декларациясынан бұрын табылды. «<!DOCTYPE html>» күтілді.
html-parser-error-no-select-in-table-scope = Кесте аймағында «select» элементі жоқ.
html-parser-error-start-select-where-end-select-expected = Жабу тегінің орнында «select» ашу тегі табылды.
html-parser-error-start-tag-with-select-open = «{ $name }» ашу тегі «select» элементі әлі ашық кезде табылды.
html-parser-error-bad-start-tag-in-noscript-in-head = «head» ішіндегі «noscript» элементінде жарамсыз «{ $name }» ашу тегі бар.
html-parser-error-image = «image» ашу тегі табылды.
html-parser-error-foo-seen-when-foo-open = «{ $name }» ашу тегі табылды, бірақ сол түрдегі элемент әлі ашық.
html-parser-error-heading-when-heading-open = Тақырып басқа тақырыптың еншілес элементі бола алмайды.
html-parser-error-frameset-start = «frameset» ашу тегі табылды.
html-parser-error-no-cell-to-close = Жабылатын ұяшық жоқ.
html-parser-error-start-tag-in-table = «table» элементінің ішінде «{ $name }» ашу тегі табылды.
html-parser-error-form-when-form-open = «form» ашу тегі табылды, бірақ алдыңғы «form» элементі әлі ашық. Формаларды бірінің ішіне бірін салуға болмайды. Тег еленбейді.
html-parser-error-table-seen-while-table-open = «table» ашу тегі табылды, бірақ алдыңғы «table» элементі әлі ашық.
html-parser-error-start-tag-in-table-body = Кесте денесінде «{ $name }» ашу тегі бар.
html-parser-error-end-tag-seen-without-doctype = Жабу тегі doctype декларациясынан бұрын табылды. «<!DOCTYPE html>» күтілді.
html-parser-error-end-tag-after-body = «body» элементі жабылғаннан кейін жабу тегі табылды.
html-parser-error-end-tag-seen-with-select-open = «{ $name }» жабу тегі «select» элементі әлі ашық кезде табылды.
html-parser-error-garbage-in-colgroup = «colgroup» фрагментінде артық деректер бар.
html-parser-error-end-tag-br = «br» жабу тегі табылды.
html-parser-error-no-element-to-close-but-end-tag-seen = Осы аймақта «{ $name }» элементі жоқ, бірақ «{ $name }» жабу тегі табылды.
html-parser-error-html-start-tag-in-foreign-context = Басқа атаулар кеңістігінің ішінде «{ $name }» HTML ашу тегі табылды.
html-parser-error-no-table-row-to-close = Жабылатын кесте жолы жоқ.
html-parser-error-non-space-in-table = Кесте ішінде бос орынға жатпайтын таңбалар орынсыз орналасқан.
html-parser-error-unclosed-children-in-ruby = «ruby» ішінде жабылмаған еншілес элементтер бар.
html-parser-error-start-tag-seen-without-ruby = «{ $name }» ашу тегі ашық «ruby» элементінсіз табылды.
html-parser-error-self-closing = Өздігінен жабу синтаксисі («/>») HTML тілінің жабу тегін қажет ететін элементінде қолданылған. Қиғаш сызық еленбейді, тег ашу тегі деп есептеледі.
html-parser-error-no-check-unclosed-elements-on-stack = Стекте жабылмаған элементтер бар.
html-parser-error-end-tag-did-not-match-current-open-element = «{ $name }» жабу тегі қазір ашық тұрған элементтің атауына («{ $otherName }») сәйкес келмейді.
html-parser-error-end-tag-violates-nesting-rules = «{ $name }» жабу тегі элементтерді бірінің ішіне бірін салу ережелерін бұзады.
html-parser-error-end-with-unclosed-elements = «{ $name }» жабу тегі табылды, бірақ кей элементтер жабылмаған.
html-parser-error-list-unclosed-start-tags = Бір немесе бірнеше элемент жабылмаған.
