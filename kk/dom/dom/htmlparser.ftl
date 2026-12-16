# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Фреймдегі құжаттың таңбалар кодталуы жарияланбаған. Оны фреймге алып отырған құжатсыз қаралған кезде бұл құжат басқаша көрінуі мүмкін.
html-parser-encoding-xml-decl = HTML құжатының таңбаларды кодтауы XML декларациясының синтаксисі арқылы жарияланды. Бұл стандарттарға сай емес және бас бөлігінің басында meta тегі арқылы кодтауды жариялау тиімдірек болады.
html-parser-encoding-meta-too-late = Таңбалар кодтауын жариялауға әрекеттенген meta тегі тым кеш табылды және оның орнына кодтау құрамадан болжалды. Meta тегі құжаттың бас бөлігінің басына жылжытылуы тиіс.
html-parser-encoding-meta-too-late-frame = Таңбалар кодтауын жариялауға әрекеттенген meta тегі тым кеш табылды және оның орнына аталық құжаттың кодтауы қолданылды. Meta тегі құжаттың бас бөлігінің басына жылжытылуы тиіс.
html-parser-encoding-meta-after-head-in-kilobyte = Құжаттың таңбаларды кодтауын жариялайтын meta тегі құжаттың бас бөлігінің басына жылжытылуы тиіс.
html-parser-encoding-no-decl = Құжаттың таңба кодтауы жарияланбады, сондықтан кодтау құрамадан болжалды. Таңбалар кодтауы Content-Type HTTP тақырыптамасында, meta тегті немесе байт реті белгісін пайдаланып жариялау қажет.
html-parser-encoding-no-decl-plain = Құжаттың таңба кодтауы жарияланбады, сондықтан кодтау мазмұннан болжалды. Таңбаларды кодтауды Content-Type HTTP тақырыптамасында немесе байт реті белгісін пайдалану арқылы жариялау қажет.
html-parser-encoding-meta-unsupported = HTML құжаты үшін meta тегін қолдану арқылы қолдауы жоқ таңбалар кодталуы жарияланған. Бұл жариялауды елемейміз.
html-parser-encoding-protocol-unsupported = Трансфер хаттамасы деңгейінде қолдауы жоқ таңбалар кодталуы жарияланған. Бұл жариялауды елемейміз.
html-parser-encoding-meta-utf16 = Таңбалар кодталуын UTF-16 ретінде жариялау үшін meta тегі қолданылған. Бұл UTF-8 ретінде жариялануы ретінде саналды.
html-parser-encoding-meta-user-defined = Таңбалар кодталуын x-user-defined ретінде жариялау үшін мета тегі қолданылды. Бұл кодталуы әдейі қате жасалған, ескірген қаріптермен үйлесімділігі үшін windows-1252 жарияланымы ретінде талдалды. Бұл сайт Юникодқа көшуі тиіс.
html-parser-encoding-meta-replacement = Мета тегі торапаралық скриптинг жасау қаупі болып табылатын кодтауды жариялау үшін пайдаланылды. Оның орнына ауыстыру кодтауы қолданылды.
html-parser-encoding-protocol-replacement = Тасымалдау хаттамасы деңгейінде торапаралық сценарий жасау қаупі болып табылатын кодтау жарияланды. Оның орнына ауыстыру кодтауы қолданылды.
html-parser-encoding-detector-reload = Құжаттың таңба кодтауы жарияланбады, ал кодтауды мазмұннан кейін ғана болжауға болады. Бұл құжаттың қайта жүктелуіне себеп болды. Таңбалар кодталуы Content-Type HTTP тақырыптамасында, meta тегті немесе байт реті белгісін пайдаланып жариялау қажет.
html-parser-encoding-detector-reload-plain = Құжаттың таңба кодтауы жарияланбады, ал кодтауды мазмұннан кейін ғана болжауға болады. Бұл құжаттың қайта жүктелуіне себеп болды. Таңбалар кодталуы Content-Type HTTP тақырыптамасында немесе байт реті белгісін пайдаланып жариялау қажет.
html-parser-encoding-error = Байт ағыны жарияланған таңбаларды кодтауға сәйкес қате болды. Таңбаларды кодтау жариялануы қате болуы мүмкін.
html-parser-encoding-error-frame = Байт ағыны негізгі құжаттан мұраға алынған таңба кодтауына сәйкес қате болды. Таңбаларды кодтауды мета тегті, байт реті белгісін пайдалану арқылы немесе Content-Type HTTP тақырыптамасында жариялау қажет.
html-parser-encoding-error-frame-plain = Байт ағыны негізгі құжаттан мұраға алынған таңба кодтауына сәйкес қате болды. Таңбаларды кодтауды байт реті белгісін пайдалану арқылы немесе Content-Type HTTP тақырыптамасында жариялау қажет.
html-parser-encoding-speculation-fail-meta = Құжаттың басы қайта талданды, себебі кодтауды жариялаған meta тегтің алдында ASCII-емес таңбалар болды. Meta тегі тақырыптаманың бірінші ұрпағы болуы керек және оның алдында ASCII-емес түсініктемелер болмауы тиіс.
html-parser-encoding-speculation-fail-xml = Құжаттың басы қайта талданды, себебі XML декларациясының синтаксисіне қайта оралмас бұрын meta тегі сәтсіз ізделген құжаттың бөлігінде ASCII-емес таңбалар болды. Тақырыптама басындағы meta тегі XML декларациясының синтаксисінің орнына пайдаланылуы керек.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Құжаттың басы қайта талданды, себебі ISO-2022-JP ASCII-үйлесімсіз кодтау болып табылады.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” таңбасынан кейінгі қоқыс.
html-parser-error-lt-slash-gt = “</>” көрдік. Мүмкін себептері: Жабылмаған “<” (“&lt;” ретінде жабу) немесе жабу тегі қате терілген.
html-parser-error-char-ref-lacks-semicolon = Таңба сипаттамасы нүктелі үтірмен аяқталмаған.
html-parser-error-no-digits-in-ncr = Сандық таңбаға сілтеуде цифрлар табылмады.
html-parser-error-gt-in-system-id = “>” жүйе анықтағышында.
html-parser-error-gt-in-public-id = “>” публикалық анықтағышында.
html-parser-error-nameless-doctype = Атаусыз doctype.
html-parser-error-consecutive-hyphens = Қос дефистер комментарийді жаппайды. “--” үшін коментарий ішінде рұқсат етілмеген, ал “- -” рұқсат етілген.
html-parser-error-premature-end-of-comment = Комментарийдің күтпеген аяғы. Комментарийді дұрыс аяқтау үшін “-->” қолданыңыз.
html-parser-error-bogus-comment = Жалған комментарийлер.
html-parser-error-unquoted-attribute-lt = “<” тырнақшаға алынбаған атрибут мәнінің ішінде. Мүмкін себебі: Тура оған дейін “>” жоқ.
html-parser-error-unquoted-attribute-grave = “`” тырнақшаға алынбаған атрибут мәнінің ішінде. Мүмкін себебі: Тырнақша ретінде қате таңбаны қолдану.
html-parser-error-unquoted-attribute-quote = Тырнақшаға алынбаған атрибут мәнінің ішіндегі тырнақша. Мүмкін себебі: URL сұрау жолындағы бірге тұрған атрибуттар, тырнақшаға алынбаған атрибут мәнінің ішінде.
html-parser-error-unquoted-attribute-equals = Тырнақшаға алынбаған атрибут мәнінің ішіндегі “=”. Мүмкін себебі: URL сұрау жолындағы бірге тұрған атрибуттар, тырнақшаға алынбаған атрибут мәнінің ішінде.
html-parser-error-slash-not-followed-by-gt = Слэштен кейін “>” таңбасы түрған жоқ.
html-parser-error-no-space-between-attributes = Атрибуттардың арасында бос аралық жоқ.
html-parser-error-unquoted-attribute-start-lt = “<” тырнақшаға алынбаған атрибут мәнінің басында. Мүмкін себебі: Тура оған дейін “>” жоқ.
html-parser-error-unquoted-attribute-start-grave = “`” тырнақшаға алынбаған атрибут мәнінің басында. Мүмкін себебі: Тырнақша ретінде қате таңбаны қолдану.
html-parser-error-unquoted-attribute-start-equals = “=” тырнақшаға алынбаған атрибут мәнінің басында. Мүмкін себебі: Қате қайталанған теңдік таңбасы.
html-parser-error-attribute-value-missing = Атрибуттың мәні жоқ.
html-parser-error-bad-char-before-attribute-name-lt = Атрибут аты күтілгенде “<” алынды. Мүмкін себебі: Тура кейін “>” жоқ.
html-parser-error-equals-sign-before-attribute-name = Атрибут аты күтілгенде “=” көрінді. Мүмкін себебі: Атрибут аты жоқ.
html-parser-error-bad-char-after-lt = “<” кейін қате таңба. Мүмкін себебі: Жабылмаған “<”. Оны “&lt;” түрінде жауып көріңіз.
html-parser-error-lt-gt = “<>” көрінді. Мүмкін себебі: Жабылмаған “<” (“&lt;” ретінде жабыңыз) немесе бастау тегі қате терілген.
html-parser-error-processing-instruction = “<?” көрінген. Мүмкін себебі: HTML ішіндегі XML талдау инструкциясын қолдану талабы. (XML талдау инструкцияларына HTML ішінде қолдау жоқ.)
html-parser-error-eof-in-processing-instruction = Өңдеу нұсқаулығының ішінде файлдың соңы кездесті.
html-parser-error-invalid-first-character-of-processing-instruction-target = Өңдеу нұсқаулығы мақсатының бірінші таңбасы жарамсыз. Өңдеу нұсқаулығы түсініктеме ретінде қарастырылады.
html-parser-error-invalid-processing-instruction-target = Өңдеу нұсқаулығы мақсатындағы жарамсыз таңба. Өңдеу нұсқаулығы түсініктеме ретінде қарастырылады.
html-parser-error-disallowed-processing-instruction-target = Өңдеу нұсқаулығының «xml» және «xml-stylesheet» мақсаттарына рұқсат етілмейді. Өңдеу нұсқаулығы түсініктеме ретінде қарастырылады.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” таңбасымен жалғанған жол таңбалық сілтеу ретінде қарастырылды. (Мүмкін, “&” таңбасы “&amp;” ретінде жабылуы керек еді.)
html-parser-error-not-semicolon-terminated = Атаулы таңбалық сілтеу нүктелі үтірмен аяқталған жоқ. (Немесе “&” таңбасы “&amp;” ретінде жабылуы керек еді.)
html-parser-error-no-named-character-match = Таңбалық сілтеу “&” таңбасымен басталған жоқ. (Мүмкін, “&” таңбасы “&amp;” ретінде жабылған болуы керек еді.)
html-parser-error-quote-before-attribute-name = Атрибут аты күтілген кезде тырнақша алынды. Мүмкін себебі: Тура кейін “=” жоқ болып тұр.
html-parser-error-lt-in-attribute-name = Атрибут атындағы “<”. Мүмкін себебі: тура оған дейін “>” жоқ.
html-parser-error-quote-in-attribute-name = Атрибут атындағы тырнақша. Мүмкін себебі: Сәйкес тырнақша ертерек жоғалған.
html-parser-error-expected-public-id = Публикалык айқындауыш күтілген, бірақ doctype аяқталды.
html-parser-error-bogus-doctype = Жалған doctype.
html-parser-maybe-error-attributes-on-end-tag = Аяқтау тегінде атрибуттар бар.
html-parser-maybe-error-slash-in-end-tag = Аяқтау тегінің аяғындағы артық “/”.
html-parser-error-ncr-surrogate = Таңбалық сілтеу жалғанға кеңейтіледі.
html-parser-error-ncr-in-c1-range = Сандық таңбалық сілтеу C1 басқару аралыққа кеңейтілді.
html-parser-error-eof-in-public-id = Публикалық идентификатор ішіндегі файл соңы.
html-parser-error-eof-in-comment = Комментарий ішіндегі файл соңы.
html-parser-error-eof-in-doctype = Doctype ішіндегі файл соңы.
html-parser-error-eof-in-attribute-value = Атрибут мәні ішінде болғанда файлдың соңы кездескен. Тегті елемеу.
html-parser-error-eof-in-attribute-name = Атрибут атында файл соңы кездескен. Тегті елемеу.
html-parser-error-eof-without-gt = Алдыңғы тегтің “>” көмегімен аяқталудың орнына файл соңы кездескен. Тегті елемеу.
html-parser-error-eof-in-tag-name = Тег атын іздеу кезінде файл соңы кездескен. Тегті елемеу.
html-parser-error-eof-in-end-tag = Аяқтау тегінің ішінде файл соңы. Тегті елемеу.
html-parser-error-eof-after-lt = “<” кейін файл соңы.
html-parser-error-ncr-out-of-range = Таңбаға сілтеме Unicode рұқсат ететін аралығының сыртында.
html-parser-error-ncr-unassigned = Таңбалық сілтеме тұрақты түрде орнатылмаған код нүктесіне кеңейтіледі.
html-parser-error-duplicate-attribute = Қайталанатын атрибут.
html-parser-error-eof-in-system-id = Жүйелік идентификатор ішіндегі файл соңы.
html-parser-error-expected-system-id = Жүйелік идентификатор күтілген, бірақ doctype аяқталды.
html-parser-error-missing-space-before-doctype-name = Doctype атының алдында бос орын жоқ.
html-parser-error-nested-comment = Түсініктемеде "<!--" анықталды. Мүмкін себебі: Түсініктеме ішіндегі басқа түсініктеме (рұқсат етілмейді).
html-parser-error-ncr-zero = Таңбалық сілтеу нөлге кеңейтіледі.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Doctype “SYSTEM” кілтсөзі мен тырнақша арасында бос аралық жоқ.
html-parser-error-no-space-between-public-and-system-ids = Doctype публикалық және жүйелік идентификаторлары арасында орын жоқ.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Doctype “PUBLIC” кілтсөзі мен тырнақша арасында бос аралық жоқ.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Құжат ағашы тым терең. Ағаш тереңдігі 513 элементке дейін қысқартылатын болады.
html-parser-error-stray-start-tag = “{ $name }” адасқан бастау тегі.
html-parser-error-stray-end-tag = “{ $name }” адасқан аяқтау тегі.
html-parser-error-unclosed-elements = “{ $name }” аяқтау тегі көрінді, бірақ ашық элементтер бар болған.
html-parser-error-unclosed-elements-implied = “{ $name }” аяқтау тегі жобаланған, бірақ ашық элементтер бар болған.
html-parser-error-unclosed-elements-cell = Кесте ұяшығы жабылған, бірақ ашық элементтер бар болған.
html-parser-error-stray-doctype = Адасқан doctype.
html-parser-error-almost-standards-doctype = Стандартты түріне дерлік doctype. “<!DOCTYPE html>” күтілген.
html-parser-error-quirky-doctype = Айлалы doctype. “<!DOCTYPE html>” күтілген.
html-parser-error-almost-standards-doctype-verbose = Бұл бет Almost Standards режимінде жүктелді. Бұл бет жаймасына кері әсерін тигізуі мүмкін. Standards режимі үшін "<!DOCTYPE html>" қолданыңыз.
html-parser-error-quirky-doctype-verbose = Бұл бет Quirks режимінде жүктелді. Бұл бет жаймасына кері әсерін тигізуі мүмкін. Standards режимі үшін "<!DOCTYPE html>" қолданыңыз.
html-parser-error-non-space-in-trailer = Парақ аяғындағы бос аралық емес таңба.
html-parser-error-non-space-after-frameset = “frameset” кейін бос аралық емес.
html-parser-error-non-space-in-frameset = “frameset” ішінде бос аралық емес таңба.
html-parser-error-non-space-after-body = body элементінен кейінгі бос аралық емес таңба.
html-parser-error-non-space-in-colgroup-in-fragment = Фрагментті талдау кезінде “colgroup” ішінде бос аралық емес таңбасы.
html-parser-error-non-space-in-noscript-in-head = “head” ішіндегі “noscript” ішіндегі бос аралық емес таңбасы.
html-parser-error-foo-between-head-and-body = “head” және “body” арасындағы “{ $name }” элементі.
html-parser-error-start-tag-without-doctype = Бастау тегі оның алдындағы doctype-сіз көрінген. “<!DOCTYPE html>” күтілген.
html-parser-error-no-select-in-table-scope = Кесте аймағында “select” жоқ.
html-parser-error-start-select-where-end-select-expected = Аяқтау тегі күтілген кезде “select” бастау тегі көрінген.
html-parser-error-start-tag-with-select-open = “{ $name }” бастау тегі ашық “select”-пен.
html-parser-error-bad-start-tag-in-noscript-in-head = "noscript" "head" ішіндегі жаман "{ $name }" бастау тегі.
html-parser-error-image = “image” бастау тегі көрінген.
html-parser-error-foo-seen-when-foo-open = Бастау "{ $name }" тегі табылды, бірақ осындай түрдегі элемент ашылған болып тұр.
html-parser-error-heading-when-heading-open = Тақырыптама басқа тақырыптаманың ұрпағы бола алмайды.
html-parser-error-frameset-start = “frameset” бастау тегі көрінді.
html-parser-error-no-cell-to-close = Жабылатын ұяшық жоқ.
html-parser-error-start-tag-in-table = “{ $name }” бастау тегі “table” ішінде көрінді.
html-parser-error-form-when-form-open = “form” бастау тегі көрінген, бірақ ашық “form” элементі бар болып тұр. Құрамды формаларға рұқсат жоқ. Тегті елемеу.
html-parser-error-table-seen-while-table-open = “table” үшін ашылу тегі көрінді, бірақ алдыңғы “table” әлі ашық тұр.
html-parser-error-start-tag-in-table-body = “{ $name }” ашу тегі кесте денесінде.
html-parser-error-end-tag-seen-without-doctype = Аяқтау тегі оның алдында doctype-сіз көрінді. “<!DOCTYPE html>” күтілген.
html-parser-error-end-tag-after-body = “body” жабылғаннан кейін аяқтау тегі көрінді.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” аяқтау тегінде “select” ашық.
html-parser-error-garbage-in-colgroup = “colgroup” фрагментіндегі қоқыс.
html-parser-error-end-tag-br = “br” аяқтау тегі.
html-parser-error-no-element-to-close-but-end-tag-seen = Аймақта “{ $name }” элементі жоқ, бірақ “{ $name }” аяқтау тегі көрінген.
html-parser-error-html-start-tag-in-foreign-context = “{ $name }” HTML бастау тегі бөгде аттар аралығының контекстінде.
html-parser-error-no-table-row-to-close = Жабу үшін кесте жолы жоқ.
html-parser-error-non-space-in-table = Кесте ішіндегі қате орналасқан бос аралық емес таңбалар.
html-parser-error-unclosed-children-in-ruby = “ruby” ішінде жабылмаған ұрпақ.
html-parser-error-start-tag-seen-without-ruby = “{ $name }” бастау тегінің ашылатын “ruby” элементінсіз қолданылуы табылды.
html-parser-error-self-closing = Өздігінен жабу синтаксисі (“/>”)  нөлдік емес HTML элементінде қолданылды. Слэшті елемеу және оны бастау тегі ретінде санау.
html-parser-error-no-check-unclosed-elements-on-stack = Стекте жабылмаған элементтер бар.
html-parser-error-end-tag-did-not-match-current-open-element = “{ $name }” жабу тегі ағымдағы ашық элементінің атына сәйкес келмейді (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = “{ $name }” жабу тегі құрамды болуының ережелерін бұзып тұр.
html-parser-error-end-with-unclosed-elements = "{ $name }" аяқтау тегі көрінді, бірақ жабылмаған элементтер бар болған.
html-parser-error-list-unclosed-start-tags = Жабылмаған элемент немесе элементтер.
