# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Շրջանակված փաստաթղթի գրանշանային կոդավորումը հայտարարված չէ: Փաստաթուղթը կարող է հայտնվել տարբեր կերպ, եթե նայվում է առանց փաստաթղթի շրջանակված լինելու:
html-parser-encoding-meta-unsupported = Օգտագործելով մետա պիտակը HTML փաստաթղթի համար հայտարարվել էր չաջակցված գրանշանային կոդավորում: Հայտարարությունը մերժվել էր:
html-parser-encoding-protocol-unsupported = Չաջակցված գրանշանային կոդավորում էր հայտարարվել փոխանցման հաղորդակարգի մակարդակում: Հայտարարությունը մերժվել էր:
html-parser-encoding-meta-utf16 = Մետա պիտակը օգտագործվել է գրանշանի կոդավորումը որպես UTF-16 հայտարարելու համար: Դա դիտվել է որպես UTF-8 հայտարարության փոխարեն:
html-parser-encoding-meta-user-defined = Մետա պիտակը օգտագործվել է գրանշանի կոդավորումը որպես x-user-defined հայտարարելու համար: Դա դիտվել է որպես windows-1252 հայտարարություն՝ հնացած տառատեսակների մտածված սխալ կոդավորման հետ համատեղելիության փոխարեն: Այս կայքը պետք է անցնի Յունիքոդի:

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Աղբ՝ “</”-ից հետո:
html-parser-error-lt-slash-gt = Գտնվել է՝ “</>”: Հնարավոր պատճառները՝ չէկրանավորված“<” (էկրանավորեք որպես “&lt;”) կամ սխալ վերջնական կցապիտակում:
html-parser-error-char-ref-lacks-semicolon = Հղումը գրանշանին չէր ավարտվել կետ-ստորակետով:
html-parser-error-no-digits-in-ncr = Թվանշաններ չկան թվային գրանշանային հղումում:
html-parser-error-gt-in-system-id = Համակարգային նույնացուցիչում “>”:
html-parser-error-gt-in-public-id = Հանրային նույնացուցիչում “>”:
html-parser-error-nameless-doctype = Անանուն doctype:
html-parser-error-consecutive-hyphens = Հաջորդական տողադարձիչները մեկնաբանությունը չեն ավարտում: Մեկնաբանության ներսում  “--”-ը չի թույլատրվում, բայց  “- -”-ը թույլատրվում է:
html-parser-error-premature-end-of-comment = Մեկնաբանության վաղաժամ ավարտ:Մեկնաբանության ստույգ ավարտի համար օգտագործեք «-->»-ը:
html-parser-error-bogus-comment = Կեղծ մեկնաբանություն:
html-parser-error-unquoted-attribute-lt = “<” չչակերտավորված հատկանիշի արժեքում: Հավանական պատճառը. Անմիջապես առաջ բացակայում է “>”-ը:
html-parser-error-unquoted-attribute-grave = “`” չչակերտավորված հատկանիշի արժեքում: Հավանական պատճառը. Որպես չակերտ օգտագործվում է սխալ գրանշան:
html-parser-error-unquoted-attribute-quote = Չակերտ չչակերտավորված հատկանիշի արժեքում: Հավանական պատճառները. Հատկանիշները աշխատում են իրար հետ կամ չչակերտավորված հատկանիշի արժեքում URL հարցման տող:
html-parser-error-unquoted-attribute-equals = “=” չչակերտավորված հատկանիշի արժեքում: Հավանական պատճառները. Հատկանիշները աշխատում են իրար հետ կամ չչակերտավորված հատկանիշի արժեքում URL հարցման տող:
html-parser-error-slash-not-followed-by-gt = Շեղգիծը անմիջապես չէր հաջորդվում “>”-ից:
html-parser-error-no-space-between-attributes = Չկա հեռավորություն ձեւավորման մեջ,
html-parser-error-unquoted-attribute-start-lt = “<” չչակերտավորված հատկանիշի արժեքի մեկնարկման սկզբում: Հավանական պատճառը. Անմիջապես առաջ բացակայում է “>”-ը:
html-parser-error-unquoted-attribute-start-grave = “`” չչակերտավորված հատկանիշի արժեքի մեկնարկման սկզբում: Հավանական պատճառը. Որպես չակերտ օգտագործվում է  սխալ գրանշան:
html-parser-error-unquoted-attribute-start-equals = “=” չչակերտավորված հատկանիշի արժեքի մեկնարկման սկզբում: Հավանական պատճառը. Թափառական կրկնօրինակման հավասարության նշան:
html-parser-error-attribute-value-missing = Բացակայում է հատկանիշի արժեքը:
html-parser-error-bad-char-before-attribute-name-lt = Հանդիպել է “<” հատկանիշի անվան փոխարեն: Հավանական պատճառը. Անմիջապես առաջ բացակայում է  “>”-ը:
html-parser-error-equals-sign-before-attribute-name = Հանդիպել է “=” հատկանիշի անվան փոխարեն: Հավանական պատճառը. Հատկանիշի անունը բացակայում է:
html-parser-error-bad-char-after-lt = “<”-ից հետո վատ գրանշան: Հավանական պատճառը. Չվերծանված “<”: Փորձեք վերծանել այն որպես “&lt;”:
html-parser-error-lt-gt = Հանդիպել է “<>”: Հավանական պատճառները. Չվերծանված “<” (վերծանել որպես “&lt;”) կամ վրիպակված սկզբնական պիտակ:
html-parser-error-processing-instruction = Հանդիպել է “<?”: Հավանական պատճառը. Փորձ HTML-ում օգտագործել XML մշակման հրահանգ: (XML մշակման հրահանգները չեն աջակցվում HTML-ում: )
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&”-ին հաջորդող տողը դիտվել էր որպես գրանշանային հղում: (“&”-ը հավանաբար պետք է վերծանված լիներ որպես “&amp;”: )
html-parser-error-not-semicolon-terminated = Անվանված գրանշանային հղումը չէր ավարտվել կետ-ստորակետով: (կամ “&”-ը պետք է վերծանված լիներ որպես “&amp;”: )
html-parser-error-no-named-character-match = “&”-ը չի մեկնարկում գրանշանային հղումը:  (“&”-ը հավանաբար պետք է վերծանված լիներ որպես “&amp;”: )
html-parser-error-quote-before-attribute-name = Հանդիպել է չակերտ հատկանիշի անվան փոխարեն: Հավանական պատճառը. Անմիջապես առաջ բացակայում է “=”-ը:
html-parser-error-lt-in-attribute-name = “<” հատկանիշի անվանման մեջ: Հավանական պատճառը. Անմիջապես առաջ բացակայում է “>”:
html-parser-error-quote-in-attribute-name = Հատկանիշի անվանման մեջ չակերտ: Հավանական պատճառը. Ավելի վաղ ինչ-որ տեղ համապատասխան չակերտը բացակայում է:
html-parser-error-expected-public-id = Սպասվում էր հանրային նույնացուցիչ, բայց փաստաթղթային տեսակը ավարտվել էր:
html-parser-error-bogus-doctype = Կեղծ doctype։
html-parser-maybe-error-attributes-on-end-tag = Ավարտական պիտակը ուներ հատկանիշներ:
html-parser-maybe-error-slash-in-end-tag = Ավարտական պիտակի վերջում մոլորված “/”:
html-parser-error-ncr-surrogate = Գրանշանային հղումը ընդլայնվում է մինչև փոխարինողի:
html-parser-error-ncr-in-c1-range = Հղումը թվային գրանշանին ընդարձակվում է մինչև C1 կառավարման ընդգրկույթ:
html-parser-error-eof-in-public-id = Հանրային նույնացուցիչի ներսում ֆայլի վերջ:
html-parser-error-eof-in-comment = Մեկնաբանության մեջ ֆայլի վերջ:
html-parser-error-eof-in-doctype = Փաստաթղթի տեսակի ներսում ֆայլի վերջ:
html-parser-error-eof-in-attribute-value = Հատկանիշի արժեքի ներսում գտնվելու ժամանակ հասանելի դարձավ ֆայլի վերջը: Պիտակի մերժում:
html-parser-error-eof-in-attribute-name = Հատկանիշի անվանումում տեղի ունեցավ ֆայլի վերջ: Պիտակի մերժում:
html-parser-error-eof-without-gt = Առանց նախորդ պիտակի “>”-ով ավարտման հանդիպել է ֆայլի վերջը: Պիտակի մերժում:
html-parser-error-eof-in-tag-name = Պիտակի անվան փնտրման ժամանակ տեղի ունեցավ ֆայլի վերջ: Պիտակի մերժում:
html-parser-error-eof-in-end-tag = Ավարտական պիտակի ներսում ֆայլի վերջ: Պիտակի մերժում:
html-parser-error-eof-after-lt = “<”-ից հետո ֆայլի վերջ:
html-parser-error-ncr-out-of-range = Հղումը գրանշանին գտնվում է թույլատրելի Unicode-ային ընդգրկույթից դուրս:
html-parser-error-ncr-unassigned = Հղումը գրանշանին ընդարձակվում է մինչև մշտապես չնշանակված կոդային կետի:
html-parser-error-duplicate-attribute = Կրկնօրինակ հատկանիշ:
html-parser-error-eof-in-system-id = Համակարգային նույնացուցիչի ներսում ֆայլի վերջ:
html-parser-error-expected-system-id = Սպասվում էր համակարգային նույնացուցիչ, բայց փաստաթղթային տեսակը ավարտվեց:
html-parser-error-missing-space-before-doctype-name = Փաստաթղթի տեսակի անվանումից առաջ բացակայում է բացատը:
html-parser-error-ncr-zero = Հղումը գրանշանին ընդարձակում է մինչև զրոյական:
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Փաստաթղթի տեսակի “SYSTEM” հիմնաբառի և չակերտի միջև բացատ չկա:
html-parser-error-no-space-between-public-and-system-ids = Փաստաթղթի տեսակի հանրային և համակարգային նույնացուցիչների միջև բացատ չկա:
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Փաստաթղթի տեսակի “PUBLIC” հիմնաբառի և չակերտի միջև բացատ չկա:

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Փաստաթղթի ծառը չափազանց խորն է։ Ծառը կկնճռոտվի 513 տարր խորության վրա։
html-parser-error-stray-start-tag = Թափառող սկզբնական պիտակ“{ $name }”:
html-parser-error-stray-end-tag = Թափառող ավարտական պիտակ “{ $name }”:
html-parser-error-unclosed-elements = Ավարտական պիտակ “{ $name }”-ը տեղի էր ունեցել, բայց կային և բաց տարրեր:
html-parser-error-unclosed-elements-implied = Ենթադրվում էր ավարտական պիտակ “{ $name }”, բայց կային և բաց տարրեր:
html-parser-error-unclosed-elements-cell = Սեղանի վանդակը անվերապահորեն փակվել էր, բայց կային և բաց տարրեր:
html-parser-error-stray-doctype = Թափառող փաստաթղթի տեսակ:
html-parser-error-almost-standards-doctype = Գրեթե ստանդարտ եղանակ փաստաթղթի տեսակ: Սպասվում Էր “<!DOCTYPE html>”:
html-parser-error-quirky-doctype = Բառախաղային փաստաթղթի տեսակ: Սպասվում էր “<!DOCTYPE html>”:
html-parser-error-non-space-in-trailer = Էջի ազդում չտարանջատված գրանշան:
html-parser-error-non-space-after-frameset = “frameset”-ից հետո բացատ չկա:
html-parser-error-non-space-in-frameset = “frameset”-ում բացատ չկա:
html-parser-error-non-space-after-body = Գրվածքից հետո չտարանջատված գրանշան:
html-parser-error-non-space-in-colgroup-in-fragment = Հատվածի վերլուծման ժամանակ “colgroup”-ում բացատ չկա:
html-parser-error-non-space-in-noscript-in-head = Չտարանջատված գրանշան “noscript”-ի ներսում “head”-ի ներսում:
html-parser-error-foo-between-head-and-body = “head”-ի և “body”-ի միջև “{ $name }” տարր:
html-parser-error-start-tag-without-doctype = Առանց առաջինը փաստաթղթի տեսակը տեսնելու հանդիպելու է սկզբնական պիտակ: Սպասվում էր “<!DOCTYPE html>”:
html-parser-error-no-select-in-table-scope = Աղյուսակի շրջանակում “select” չկա:
html-parser-error-start-select-where-end-select-expected = “select” սկզբնական պիտակ, որտեղ վերջնական պիտակ էր սպասվում:
html-parser-error-start-tag-with-select-open = “{ $name }” սկզբնական պիտակ “select”-ով բացված։
html-parser-error-image = Հանդիպել էր սկզբնական պիտակ “image”:
html-parser-error-heading-when-heading-open = Վերնագիրը չի կարող լինել այլ վերնագրի երեխան:
html-parser-error-frameset-start = Հանդիպելու է “frameset” սկզբնական պիտակը:
html-parser-error-no-cell-to-close = Փակելու վանդակ չկա:
html-parser-error-start-tag-in-table = “table”-ում հանդիպելու է սկզբնական պիտակ “{ $name }-ը:
html-parser-error-form-when-form-open = Հանդիպել էր “form” սկզբնական պիտակը, բայց արդեն գործուն “form” տարր կար: Ներդրված ձևերը չեն թույլատրվում: Պիտակի մերժում:
html-parser-error-table-seen-while-table-open = “table”-ի համար հանդիպելու է սկզբնական պիտակ, բայց նախորդ “table”-ը դեռ բաց է:
html-parser-error-start-tag-in-table-body = Աղյուսակի մարմնում սկզբնական պիտակ “{ $name }”:
html-parser-error-end-tag-seen-without-doctype = Առանց սկզբից փաստաթղթի տեսակը տեսնելու հանդիպելու է վերջնական պիտակ: Սպասվում էր “<!DOCTYPE html>”:
html-parser-error-end-tag-after-body = “body”-ի փակվելուց հետո հանդիպել էր վերջնական պիտակ:
html-parser-error-end-tag-seen-with-select-open = “select”-ով բացված “{ $name }” վերջնական պիտակ:
html-parser-error-garbage-in-colgroup = “colgroup” հատվածում աղբ:
html-parser-error-end-tag-br = Վերջնական պիտակ “br”:
html-parser-error-no-element-to-close-but-end-tag-seen = “{ $name }” շրջանակում տարր չկա, բայց հանդիպելու է “{ $name }” վերջնական պիտակին:
html-parser-error-html-start-tag-in-foreign-context = Օտար անվանատարածքային համատեքստում HTML սկզբնական պիտակ “{ $name }”:
html-parser-error-no-table-row-to-close = Փակելու աղյուսակի տող չկա:
html-parser-error-non-space-in-table = Աղյուսակի ներսում սխալ տեղը դրված չտարանջատված գրանշաններ:
html-parser-error-unclosed-children-in-ruby = “ruby”-ում չփակված երեխա:
html-parser-error-start-tag-seen-without-ruby = Առանց “ruby” տարրը բաց լինելու սկզբնական պիտակ “{ $name }”-ն է հանդիպելու:
html-parser-error-self-closing = Ոչ դատարկ  HTML տարրում օգտագործվել է ինքն իրեն փակող շարահյուսություն  (“/>”): Շեղ գծի մերժում և դիտում որպես սկզբնական պիտակ:
html-parser-error-no-check-unclosed-elements-on-stack = Շեղջում չփակված տարրեր:
html-parser-error-end-tag-did-not-match-current-open-element = Վերջնական պիտակ “{ $name }”-ը չի համապատասխանում ընթացիկ բաց տարր (“{ $otherName }”)-ի անվան հետ:
html-parser-error-end-tag-violates-nesting-rules = Վերջնական պիտակ “{ $name }”-ը խախտում է ներդրված կանոնները:
html-parser-error-end-with-unclosed-elements = Ավարտական պիտակ “{ $name }”-ը տեղի էր ունեցել, բայց կային և չփակված տարրեր:
