# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = N'eo ket bet diskleriet bonegañ an arouezennoù eus un teuliad e-barzh ur framm. An teuliad a c'hell bezañ skrammet en un doare disheñvel ma'z eo gwelet er-maez eus an teuliad a framm anezhañ.
html-parser-encoding-meta-unsupported = Diskleriet ez eus bet ur bonegañ arouezennoù anskoret evit an teuliad e HTML en ur arverañ ur c'hlav « meta ». Laosket eo bet an diskleriadur a-gostez.
html-parser-encoding-protocol-unsupported = Diskleriet ez eus bet ur bonegañ arouezennoù anskoret e-barzh ar c'homenad treuzkas. Laosket eo bet an diskleriadur a-gostez.
html-parser-encoding-meta-utf16 = Arveret ez eus bet ur c'hlav « meta » evit diskleriañ bonegañ an arouezennoù evel UTF-16. Dewezhiet eo bet an dra-mañ evel un diskleriadur UTF-8 en e lec'h.
html-parser-encoding-meta-user-defined = Arveret ez eus bet ur c'hlav « meta » evit diskleriañ bonegañ an arouezennoù evel x-user-defined. Dewezhiet eo bet an dra-mañ evel un diskleriadur windows-1252 en e lec'h evit bezañ keverlec'h gant nodrezhoù kozh ha n'int ket enrineget mat. Al lec'hienn-mañ a rankfe emdizhañ etrezek Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Roadennoù direizh goude “</”.
html-parser-error-lt-slash-gt = “</>” kavet. Abegoù gwirheñvel: “<” ket gwarezet (gwareziñ anezhañ gant “&lt;”) pe glav dibenn skrivet fall.
html-parser-error-char-ref-lacks-semicolon = Ar meneg arouezenn ne gloze ket gant ur gourskej.
html-parser-error-no-digits-in-ncr = Niver ebet e-barzh ur meneg arouezenn niverel.
html-parser-error-gt-in-system-id = “>” e-barzh an naoudi reizhiad.
html-parser-error-gt-in-public-id = “>” e-barzh an naoudi foran.
html-parser-error-nameless-doctype = doctype hep anv.
html-parser-error-consecutive-hyphens = Barrennigoù lerc'h-ouzh-lerc'h ne gloze ket un askelenn. “--” n'eo ket aotreet e-barzh un askelenn met aotreet eo “- -” da skouer.
html-parser-error-premature-end-of-comment = Dibenn an askelenn re abred. Arverit “-->” evit klozañ un askelenn ent dereat.
html-parser-error-bogus-comment = Askelenn fazius.
html-parser-error-unquoted-attribute-lt = “<” kavet e-barzh gwerzh un doareenn nad eo ket bevennet gant daouaskoù. Abeg gwirheñvel: “>” o vankout a-raok.
html-parser-error-unquoted-attribute-grave = “`” kavet e-barzh gwerzh un doareenn nad eo ket bevennet gant daouaskoù. Abeg gwirheñvel: arver eus un arouezenn fall e-lec'h un ask.
html-parser-error-unquoted-attribute-quote = Ask kavet e-barzh gwerzh un doareenn nad eo ket bevennet gant daouaskoù. Abegoù gwirheñvel: doareennoù mesket pe hedad azgoulenn URL e-barzh gwerzh un doareenn nad eo ket bevennet gant daouaskoù.
html-parser-error-unquoted-attribute-equals = “=” kavet e-barzh gwerzh un doareenn nad eo ket bevennet gant daouaskoù. Abegoù gwirheñvel: doareennoù mesket pe hedad azgoulenn URL e-barzh gwerzh un doareenn nad eo ket bevennet gant daouaskoù.
html-parser-error-slash-not-followed-by-gt = Ur veskell ne oa ket heuliet gant “>”.
html-parser-error-no-space-between-attributes = Esaouenn ebet etre doareennoù.
html-parser-error-unquoted-attribute-start-lt = “<” kavet e penn-kentañ gwerzh un doareenn nad eo ket bevennet gant daouaskoù. Abeg gwirheñvel: “>” o vankout a-raok.
html-parser-error-unquoted-attribute-start-grave = “`” kavet e penn-kentañ gwerzh un doareenn nad eo ket bevennet gant daouaskoù. Abeg gwirheñvel: arver eus un arouezenn fall e-lec'h un ask.
html-parser-error-unquoted-attribute-start-equals = “=” kavet e penn-kentañ gwerzh un doareenn nad eo ket bevennet gant daouaskoù. Abegoù gwirheñvel: arouezenn “=” arredaolet dic'hortoz.
html-parser-error-attribute-value-missing = Gwerzh an doareenn o vankout.
html-parser-error-bad-char-before-attribute-name-lt = “<” kavet pa oa gortozet anv an doareenn. Abeg gwirheñvel: “>” o vankout a-raok.
html-parser-error-equals-sign-before-attribute-name = “<” kavet pa oa gortozet anv an doareenn. Abeg gwirheñvel: anv an doareenn o vankout.
html-parser-error-bad-char-after-lt = Arouezenn fall goude “<”. Abeg gwirheñvel: “<” ket gwarezet. Klaskit gwareziñ anezhañ gant “&lt;”.
html-parser-error-lt-gt = “<>” kavet. Abeg gwirheñvel: “<” ket gwarezet (gwareziñ anezhañ gant “&lt;”) pe glav kentañ skrivet fall.
html-parser-error-processing-instruction = “<?” kavet. Abeg gwirheñvel: klasket eo bet arverañ un ditour keweriañ XML e-barzh un destenn mod HTML. (N'eo ket skoret an ditouroù keweriañ XML e-barzh testennoù mod HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Dewezhiet eo bet an hedad a heuilh “&” evel ur meneg arouezenn. (“&” a zlefe bezañ gwarezet gant “&amp;” emichañs.)
html-parser-error-not-semicolon-terminated = Ur meneg arouezenn anvet ne oa ket klozet gant ur gourskej. (Pe “&” a zlefe bezañ gwarezet gant “&amp;”.)
html-parser-error-no-named-character-match = “&” ne kroge ket ur meneg arouezenn. (“&” a zlefe bezañ gwarezet gant “&amp;” emichañs.)
html-parser-error-quote-before-attribute-name = Kavet ez eus bet un daouask pa oa gortozet anv un doareenn. Abeg gwirheñvel: “=” o vankout a-raok.
html-parser-error-lt-in-attribute-name = “<” kavet e-barzh anv un doareenn. Abeg gwirheñvel: “>” o vankout a-raok.
html-parser-error-quote-in-attribute-name = Kavet ez eus bet un daouask e-barzh anv un doareenn. Abeg gwirheñvel: daouask kenglotus o vankout en un tu bennak a-raok.
html-parser-error-expected-public-id = Gortozet e oa un naoudi foran met echu eo an doctype.
html-parser-error-bogus-doctype = doctype fazius.
html-parser-maybe-error-attributes-on-end-tag = Ar c'hlav dibenn en deus doareennoù.
html-parser-maybe-error-slash-in-end-tag = “/” dic'hortoz e dibenn ar c'hlav dibenn.
html-parser-error-ncr-surrogate = Kavet ez eus bet un hedad erlec'hiadur (surrogate) e-barzh endalc'h ar meneg arouezenn.
html-parser-error-ncr-in-c1-range = Kavet ez eus bet un etremez nod lankañ C1 e-barzh endalc'h ar meneg arouezenn niverel.
html-parser-error-eof-in-public-id = Dibenn restr e-barzh un naoudi foran.
html-parser-error-eof-in-comment = Dibenn restr e-barzh un askelenn.
html-parser-error-eof-in-doctype = Dibenn restr e-barzh un doctype.
html-parser-error-eof-in-attribute-value = Dibenn restr tizhet e-barzh gwerzh un doareenn. Klav laosket a-gostez.
html-parser-error-eof-in-attribute-name = Dibenn restr tizhet e-barzh anv un doareenn. Klav laosket a-gostez.
html-parser-error-eof-without-gt = Tizhet eo bet dibenn ar restr hep ar c'hlav a-raok oc'h echuiñ gant “>”. Klav laosket a-gostez.
html-parser-error-eof-in-tag-name = Tizhet eo bet dibenn ar restr pa oa klasket anv ur c'hlav. Klav laosket a-gostez.
html-parser-error-eof-in-end-tag = Tizhet eo bet dibenn ar restr e-barzh ar c'hlav dibenn. Klav laosket a-gostez.
html-parser-error-eof-after-lt = Tizhet eo bet dibenn ar restr goude “<”.
html-parser-error-ncr-out-of-range = Meneg arouezenn er-maez eus an etremez Unicode aotreet.
html-parser-error-ncr-unassigned = Kavet ez eus bet ur poent boneg andeverket ent padel e-barzh ar meneg arouezenn.
html-parser-error-duplicate-attribute = Doareenn arredaolet.
html-parser-error-eof-in-system-id = Dibenn restr e-barzh un naoudi reizhiad.
html-parser-error-expected-system-id = Gortozet e oa un naoudi reizhiad met klozet e oa an doctype.
html-parser-error-missing-space-before-doctype-name = Esaouenn o vankout a-raok anv an doctype.
html-parser-error-ncr-zero = Kavet ez eus bet zero e-barzh endalc'h ar meneg arouezenn.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Esaouenn ebet etre ger-alc'hwez “SYSTEM” an doctype hag an daouask.
html-parser-error-no-space-between-public-and-system-ids = Esaouenn ebet etre an naoudioù foran ha reizhiad eus an doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Esaouenn ebet etre ger-alc'hwez “PUBLIC” an doctype hag an daouask.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Re zonn eo gwezenn an teul. Bihanaet e vo da 513 elfenn donnder.
html-parser-error-stray-start-tag = Klav penn-kentañ “{ $name }” dic'hortoz.
html-parser-error-stray-end-tag = Klav dibenn “{ $name }” dic'hortoz.
html-parser-error-unclosed-elements = Kavet ez eus bet ur c'hlav dibenn “{ $name }” met bez e oa elfennoù digor.
html-parser-error-unclosed-elements-implied = Kavet ez eus bet ur c'hlav dibenn “{ $name }” emplegat met bez e oa elfennoù digor.
html-parser-error-unclosed-elements-cell = Klozet ez eus bet ur gellig taolenn ent emplegat met bez e oa elfennoù digor.
html-parser-error-stray-doctype = Doctype dic'hortoz.
html-parser-error-almost-standards-doctype = Doctype ar mod peuzskoueriek. Gortozet e oa “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype drol. Gortozet e oa “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Arouezenn disheñvel diouzh un esaouenn e-barzh an diaz-pajenn.
html-parser-error-non-space-after-frameset = Arouezenn disheñvel diouzh un esaouenn goude “frameset”.
html-parser-error-non-space-in-frameset = Arouezenn disheñvel diouzh un esaouenn e-barzh “frameset”.
html-parser-error-non-space-after-body = Arouezenn disheñvel diouzh un esaouenn goude ar c'horf.
html-parser-error-non-space-in-colgroup-in-fragment = Arouezenn disheñvel diouzh un esaouenn e-barzh “colgroup” pa oa o tezrannañ ur vruzhunenn.
html-parser-error-non-space-in-noscript-in-head = Arouezenn disheñvel diouzh un esaouenn e-barzh “noscript” a zo e-barzh “head”.
html-parser-error-foo-between-head-and-body = Elfenn “{ $name }” etre “head” ha “body”.
html-parser-error-start-tag-without-doctype = Klav penn-kentañ kavet hep kavout un doctype a-raok. Gortozet e oa “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = “select” ebet e-barzh ledennad an daolenn.
html-parser-error-start-select-where-end-select-expected = Klav penn-kentañ “select” kavet pa oa gortozet ur c'hlav dibenn.
html-parser-error-start-tag-with-select-open = Klav penn-kentañ “{ $name }” gant “select” digor.
html-parser-error-bad-start-tag-in-noscript-in-head = Balizenn zigeriñ fall “{ $name }” e-barzh “noscript” en “head”.
html-parser-error-image = Kavet ez eus bet ur c'hlav penn-kentañ “image”.
html-parser-error-foo-seen-when-foo-open = Balizenn loc'hañ “{ $name }” bet gwelet met un elfenn heñvel he doare a oa digoret dija.
html-parser-error-heading-when-heading-open = Un talbenn n'hall bezañ bugel un talbenn all.
html-parser-error-frameset-start = Kavet ez eus bet ur c'hlav penn-kentañ “frameset”.
html-parser-error-no-cell-to-close = Kellig ebet da serriñ.
html-parser-error-start-tag-in-table = Kavet ez eus bet ur c'hlav penn-kentañ “{ $name }” e-barzh “table”.
html-parser-error-form-when-form-open = Kavet ez eus bet ur c'hlav penn-kentañ “form” met bez e oa un elfenn “form” oberiant endeo. N'eo ket aotreet ar furmskridoù kenempret. Klav laosket a-gostez.
html-parser-error-table-seen-while-table-open = Kavet ez eus bet ur c'hlav penn-kentañ “table” met digor eo an daolenn kent c'hoazh.
html-parser-error-start-tag-in-table-body = Kavet ez eus bet ur c'hlav penn-kentañ “{ $name }” e-barzh korf an daolenn.
html-parser-error-end-tag-seen-without-doctype = Kavet ez eus bet ur c'hlav dibenn hep kavout un doctype a-raok. Gortozet e oa “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Kavet ez eus bet ur c'hlav dibenn goude klozañ ar c'hlav “body”.
html-parser-error-end-tag-seen-with-select-open = Kavet ez eus bet ur c'hlav dibenn “{ $name }” gant “select” digor.
html-parser-error-garbage-in-colgroup = Roadennoù direizh e-barzh ur vruzhunenn “colgroup”.
html-parser-error-end-tag-br = Klav dibenn “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Elfenn “{ $name }” ebet el ledennad met kavet ez eus bet ur c'hlav dibenn “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Klav penn-kentañ HTML “{ $name }” e-barzh kemperzh un egorenn anvioù estren.
html-parser-error-no-table-row-to-close = Renk taolenn ebet da serriñ.
html-parser-error-non-space-in-table = Arouezennoù disheñvel diouzh esaouioù lec'hiet fall e-barzh un daolenn.
html-parser-error-unclosed-children-in-ruby = Bugale diserr e-barzh “ruby”.
html-parser-error-start-tag-seen-without-ruby = Kavet ez eus bet ur c'hlav penn-kentañ “{ $name }” hep un elfenn “ruby” digor.
html-parser-error-self-closing = Kevreadur klozañ emgefreek (“/>”) arveret e-barzh un elfenn HTML n'eo ket goullo. Beskell laosket a-gostez ha keweriet evel ur c'hlav penn-kentañ.
html-parser-error-no-check-unclosed-elements-on-stack = Elfennoù diserr war ar bern.
html-parser-error-end-tag-did-not-match-current-open-element = Ne genglote ket ar c'hlav dibenn “{ $name }” gant anv an elfenn digor vremanel (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Ar c'hlav dibenn “{ $name }” a dorr ar reolennoù kenemprañ.
html-parser-error-end-with-unclosed-elements = Kavet ez eus bet ur c'hlav dibenn “{ $name }” met bez e oa elfennoù digor.
html-parser-error-list-unclosed-start-tags = Elfenn pe elfennoù diserr.
