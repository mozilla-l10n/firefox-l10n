# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Znamuškowe koděrowanje dokumenta we wobłuku njejo se deklarěrowało. Dokument by mógał hynac wuglědaś, jolic wobglědujo se bźez wobdawajucego dokumenta z wobłukom.
html-parser-encoding-xml-decl = Koděrowanje znamuškow HTML-dokumenta jo se deklarěrowało ze syntaksu XML-deklaracije. To jo njekonformne, a deklarěrowanje koděrowanja z pomocu wobznamjenja meta na zachopjeńku źěla head jo eficientnjejše.
html-parser-encoding-meta-too-late = Wobznamjenje meta, kótarež wopytujo, deklaraciju znamuškowego koděrowanja deklarěrowaś, jo se pśepózdźe namakała, a koděrowanje jo se město togo wugódało z wopśimjeśa. Wobznamjenje meta musy se do zachopjeńka źěla head dokumenta pśesunuś.
html-parser-encoding-meta-too-late-frame = Wobznamjenje meta, kótarež wopytujo, deklaraciju znamjenjowego koděrowanja deklarěrowaś, jo se pśepózdźe namakała, a koděrowanje nadrědowanego dokumenta jo se wužyło město togo. Wobznamjenje meta musy se do zachopjeńka źěla head dokumenta pśesunuś.
html-parser-encoding-meta-after-head-in-kilobyte = Wobznamjenje meta, kótarež koděrowanje znamuškow dokumenta deklarěrujo, měło se do zachopjeńka źěla head dokumenta pśesunuś.
html-parser-encoding-no-decl = Koděrowanje znamuškow dokumenta njejo se deklarěrowało, togodla koděrowanje jo se wugódało z wopśimjeśa. Koděrowanje znamuškow musy se w głowje Content-Type HTTP z pomocu wobznamjenja meta abo marki bajtowego pórěda (BOM) deklarěrowaś.
html-parser-encoding-no-decl-plain = Koděrowanje znamuškow dokumenta njejo se deklarěrowało, togodla koděrowanje jo se wugódało z wopśimjeśa. Koděrowanje znamuškow musy se w głowje Content-Type HTTP abo z pomocu marki bajtowego pórěda (BOM) deklarěrowaś.
html-parser-encoding-meta-unsupported = Njepódpěrane znamuškowe koděrowanje jo se z pomocu elementa meta za HTML-dokument deklarěrowało. Deklaracija jo se ignorěrowała.
html-parser-encoding-protocol-unsupported = Njepódpěrane znamuškowe koděrowanje jo se na rowninje pśenosowańskego protokola deklarěrowało. Deklaracija jo se ignorěrowała.
html-parser-encoding-meta-utf16 = Element meta jo se wužył, aby se znamuškowe koděrowanje ako UTF-16 deklarěrowało. To jo se město togo ako deklaracija UTF-8 interpretěrowało.
html-parser-encoding-meta-user-defined = Element meta jo se wužył, aby se znamuškowe koděrowanje ako x-user-defined deklarěrowało. To jo se dla kompatibelnosći ze zestarjonymi pismami, kótarež su se z wótglědom wopaki skoděrowali, město togo ako deklaracija windows-1252 interpretěrowało. Toś to sedło by měło Unicode wužywaś.
html-parser-encoding-meta-replacement = Wobznamjenje meta jo se wužyło, aby koděrowanje deklarěrowało, kótarež jo riziko sedła pśesegajucego skriptěrowanja. Narownańske koděrowanje jo se město togo wužyło.
html-parser-encoding-protocol-replacement = Koděrowanje, kótarež jo riziko sedła pśesegajucego skriptěrowanja, jo se deklarěrowało na rowninje pśenosowańskego protokola. Narownańske koděrowanje jo se město togo wužyło.
html-parser-encoding-detector-reload = Koděrowanje znamuškow dokumenta njejo se deklarěrowało, a koděrowanje dajo se jano pózdźe z wopśimjeśa wugódaś. Togodla dokument jo musył se znowego zacytaś. Koděrowanje znamuškow musy se w głowje Content-Type HTTP z pomocu wobznamjenja meta abo marki bajtowego pórěda (BOM) deklarěrowaś.
html-parser-encoding-detector-reload-plain = Koděrowanje znamuškow dokumenta njejo se deklarěrowało, a koděrowanje dajo se jano pózdźe z wopśimjeśa wugódaś. Togodla dokument jo musył se znowego zacytaś. Koděrowanje znamuškow musy se w głowje Content-Type HTTP abo z pomocu marki bajtowego pórěda (BOM) deklarěrowaś.
html-parser-encoding-error = Bajtowa tšuga jo zamólnje pó koděrowanju znamuškow, kótarež jo se deklarěrowało. Deklaracija koděrowanja znamuškow jo snaź wopacna.
html-parser-encoding-error-frame = Bajtowa tšuga jo była zamólnje pó koděrowanju znamuškow, kótaraž jo derbnuła wót nadrědowanego dokumenta. Koděrowanje znamuškow musy se w głowje Content-Type HTTP z pomocu wobznamjenja meta abo marki bajtowego pórěda (BOM) deklarěrowaś.
html-parser-encoding-error-frame-plain = Bajtowa tšuga jo była zamólnje pó koděrowanju znamuškow, kótaraž jo derbnuła wót nadrědowanego dokumenta. Koděrowanje znamuškow musy se w głowje Content-Type HTTP abo z pomocu marki bajtowego pórěda (BOM) deklarěrowaś.
html-parser-encoding-speculation-fail-meta = Zachopjeńk dokumenta jo se znowego analyzěrował, dokulaž nje-ASCII-znamuška njejsu byli pśed wobznamjenim meta, kótarež jo deklarěrowało koděrowanje. Wobznamjenje meta měło prědne góle źěla head bźez nje-ASCII-komentarow pśed sobu byś.
html-parser-encoding-speculation-fail-xml = Zachopjeńk dokumenta jo se znowego analyzěrował, dokulaž w źělu dokumenta, kótaryž jo se pśepytał bźez wuspěcha za wobznamjenim meta, nje-ASCII-znamuška njejsu byli, nježli až jo so wrośił k syntaksy XML-deklaracije. Wobznamjenje meta na zachopjeńka źěla head měło se město syntakse XML-deklaracije wužywaś.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Zachopjeńk dokumenta jo se znowego analyzěrował, dokulaž ISO--2022-JP jo koděrowanje, kótarež jo z ASCII inkompatibelne.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Wuchytk za “</”.
html-parser-error-lt-slash-gt = “</>” jo se namakał. Wěrjepódobne zawiny: Njekoděrowana “<” (koděrujśo ako “&lt;”) abo wopak napisany kóńcny element.
html-parser-error-char-ref-lacks-semicolon = Znamuškowa referenca njejo se pśez semikolon skóńcyła.
html-parser-error-no-digits-in-ncr = Žedne cyfry w numeriskej znamuškowej referency.
html-parser-error-gt-in-system-id = “>” w systemowem identifikatorje.
html-parser-error-gt-in-public-id = “>” w zjawnem identifikatorje.
html-parser-error-nameless-doctype = Doctype bźez mjenja.
html-parser-error-consecutive-hyphens = Zasobu slědujucej wězawce njejstej komentar skóńcyłej. “--” njejo w komentarje dowólony, ale na pś. “- -”.
html-parser-error-premature-end-of-comment = Pśejěsny kóńc komentara. Wužyjśo “-->”, aby komentar pórědnje skóńcył.
html-parser-error-bogus-comment = Wopacny komentar.
html-parser-error-unquoted-attribute-lt = “<” w atributowej gódnośe bźez pazorkow. Wěrjepódobna zawina: Felujuca “>” direktnje pśed tym.
html-parser-error-unquoted-attribute-grave = “`” w atributowej gódnośe bźez pazorkow. Wěrjepódobna zawina: Wopacne znamuško wužywa se ako citatowe znamuško.
html-parser-error-unquoted-attribute-quote = Pazorki w atributowej gódnośe bźez pazorkow. Wěrjepódobne zawiny: Atributy běže gromaźe abo znamuškowy rjeśazk URL-napšašowanja w atributowej gódnośe pazorkow.
html-parser-error-unquoted-attribute-equals = “=” w atributowej gódnośe bźez pazorkow. Wěrjepódobne zawiny: Atributy běže gromaźe abo znamuškowy rjeśazk URL-napšašowanja w atributowej gódnośe bźez pazorkow.
html-parser-error-slash-not-followed-by-gt = “>” njeje direktnje nakósnej smužce slědowała.
html-parser-error-no-space-between-attributes = Žedno prozne znamuško mjazy atributami.
html-parser-error-unquoted-attribute-start-lt = “<” na zachopjeńku atributoweje gódnoty bźez pazorkow. Wěrjepódobna zawina: Felujuca “>” direktnje pśed tym.
html-parser-error-unquoted-attribute-start-grave = “`” na zachopjeńku atributoweje gódnoty bźez pazorkow. Wěrjepódobna zawina: Wopacne znamuško wužywa se ako pazorki.
html-parser-error-unquoted-attribute-start-equals = “=” na zachopjeńku atributoweje gódnoty bźez pazorkow. Wěrjepódobna zawina: Zabłuźone znamuško rownosći.
html-parser-error-attribute-value-missing = Atributowa gódnota felujo.
html-parser-error-bad-char-before-attribute-name-lt = “<” jo se namakała, źož atributowe mě se wótcakujo. Wěrjepódobna zawina: Felujuca “>” direktnje pśed tym.
html-parser-error-equals-sign-before-attribute-name = “=” jo se namakał, źož atributowe mě se wótcakujo. Wěrjepódobna zawina: Atributowe mě felujo.
html-parser-error-bad-char-after-lt = Njepłaśiwe znamuško za “<”. Wěrjepódobna zawina: Njemaskěrowana “<”. Wopytajśo ju ako “&lt;” maskěrowaś.
html-parser-error-lt-gt = “<>” jo se namakał. Wěrjepódobne zawiny: Njemaskěrowana “<” (maskěrujśo ako “&lt;”) abo wopak napisany startowy element.
html-parser-error-processing-instruction = “<?” jo se namakał. Wěrjepódobna zawina: Wopytujo se, pśeźěłowańsku instrukciju XML w HTML wužywaś. (Pśeźěłowańske instrukcije XML njepódpěraju se w HTML.)
html-parser-error-eof-in-processing-instruction = Kóńc dataje w pśeźěłowańskej instrukciji.
html-parser-error-invalid-first-character-of-processing-instruction-target = Njepłaśiwe prědne znamuško cela pśeźěłowańskeje instrukcije. Z pśeźěłowańskeju instrukciju se kaž z komentarom wobchada.
html-parser-error-invalid-processing-instruction-target = Njepłaśiwe znamuško w celu pśeźěłowańskeje instrukcije. Z pśeźěłowańskeju instrukciju se kaž z komentarom wobchada.
html-parser-error-disallowed-processing-instruction-target = Cela pśeźěłowańskeje instrukcije “xml” a “xml-stylesheet” njejstej dowólonej. Z pśeźěłowańskeju instrukciju se kaž z komentarom wobchada.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Znamuškowy rjeśazk za znamuškom “&” jo se ako znamuškowa referenca interpretěrował. (“&” by měło se nejskerjej ako “&amp;” maskěrowaś.)
html-parser-error-not-semicolon-terminated = Pomjenjona znamuškowa referenca njejo se pśez semikolon skóńcyła. (Abo “&” by měło se ako “&amp;” maskěrowaś.)
html-parser-error-no-named-character-match = “&” njejo znamuškowu referencu zachopiła. (“&” by měło se nejskerjej ako “&amp;” maskěrowaś.)
html-parser-error-quote-before-attribute-name = Pazorki su se namakali, źož atributowe mě se wótcakujo. Wěrjepódobna zawina: “=” felujo direktnje pśed tym.
html-parser-error-lt-in-attribute-name = “<” w atributowem mjenje. Wěrjepódobna zawina: “>” felujo direktnje pśed tym.
html-parser-error-quote-in-attribute-name = Pazorki w atributowem mjenje. Wěrjepódobna zawina: Wótpowědujuce pazorki feluju něźi pśed tym.
html-parser-error-expected-public-id = Zjawny identifikator wócakany, ale dokumentowy typ jo se skóńcył.
html-parser-error-bogus-doctype = Wopacny dokumentowy typ.
html-parser-maybe-error-attributes-on-end-tag = Kóńcny element jo atributy měł.
html-parser-maybe-error-slash-in-end-tag = Zabłuźona “/” na kóńcu kóńcnego elementa.
html-parser-error-ncr-surrogate = Znamuškowa referenca wopśimujo surogat.
html-parser-error-ncr-in-c1-range = Numeriska znamuškowa referenca rozpśestrěwa se na wobceŕk formatěrowańskich znamuškow C1.
html-parser-error-eof-in-public-id = Kóńc dataje w zjawnem identifikatorje.
html-parser-error-eof-in-comment = Kóńc dataje w komentarje.
html-parser-error-eof-in-doctype = Kóńc dataje w doctype.
html-parser-error-eof-in-attribute-value = Kóńc dataje w atributowej gódnośe dostany. Element se ignorěrujo.
html-parser-error-eof-in-attribute-name = Kóńc dataje w atributowem mjenje. Element se ignorěrujo.
html-parser-error-eof-without-gt = Kóńc dataje bźez togo až jo se pjerwjejšny element z “>” skóńcył. Element se ignorěrujo.
html-parser-error-eof-in-tag-name = Kóńc dataje pśi pytanju mjena elementa namakany. Element se ignorěrujo.
html-parser-error-eof-in-end-tag = Kóńc dataje w kóńcnem elemenśe. Element se ignorěrujo.
html-parser-error-eof-after-lt = Kóńc dataje za znamuškom “<”.
html-parser-error-ncr-out-of-range = Znamuškowa referenca zwenka dowólonego unikodowego wobceŕka.
html-parser-error-ncr-unassigned = Znamuškowa referenca rozpśestrěwa se na stawnje njepśipokazany kodowy dypk.
html-parser-error-duplicate-attribute = Dwójny atribut.
html-parser-error-eof-in-system-id = Kóńc dataje w systemowem identifikatorje.
html-parser-error-expected-system-id = Systemowy identifikator wócakany, ale doctype jo se skóńcył.
html-parser-error-missing-space-before-doctype-name = Felujuce prozne znamuško pśed mjenim doctype.
html-parser-error-nested-comment = „<!--“ jo w komentarje. Nejskernjejša zawina: Zašachtelikowany komentar (njedowólony).
html-parser-error-ncr-zero = Znamuškowa referenca wopśimujo nulu.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Žedno prozne znamuško mjazy klucowym słowom doctype “SYSTEM” a pazorkami.
html-parser-error-no-space-between-public-and-system-ids = Žedno prozne znamuško mjazy zjawnymi a systemowymi identifikatorami doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Žedno prozne znamuško mjazy klucowym słowom “PUBLIC” a pazorkami.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Dokumentowy bom jo pśedłymoki. Bom se na 513 elementow dłymokosći wopłonijo.
html-parser-error-stray-start-tag = Zabłuźony zachopny element “{ $name }”.
html-parser-error-stray-end-tag = Zabłuźony kóńcny element “{ $name }”.
html-parser-error-unclosed-elements = Kóńcny element “{ $name }” namakany, ale su wótwórjone elementy byli.
html-parser-error-unclosed-elements-implied = Kóńcny element “{ $name }” zapśimjony, ale su wótwórjone elementy byli.
html-parser-error-unclosed-elements-cell = Tabelowa cela jo se implicitnje zacyniła, ale su wótwórjone elementy byli.
html-parser-error-stray-doctype = Zabłuźony doctype.
html-parser-error-almost-standards-doctype = Doctype-modus pśisamem standard. “<!DOCTYPE html>” wócakany.
html-parser-error-quirky-doctype = Doctype-modus quirks. “<!DOCTYPE html>” wócakany.
html-parser-error-almost-standards-doctype-verbose = Toś ten bok jo w skóro standardnem modusu. Wugótowanje boka jo stłocone. Wužywajśo „<!DOCTYPE html>“ za standardny modus.
html-parser-error-quirky-doctype-verbose = Toś ten bok jo w modusu Quirks. Wugótowanje boka jo stłocone. Wužywajśo „<!DOCTYPE html>“ za standardny modus.
html-parser-error-non-space-in-trailer = Njeprozne znamuško w slěznem źělu boka.
html-parser-error-non-space-after-frameset = Njeprozne znamuško slězy “frameset”.
html-parser-error-non-space-in-frameset = Njeprozne znamuško w “frameset”.
html-parser-error-non-space-after-body = Njeprozne znamuško slězy body.
html-parser-error-non-space-in-colgroup-in-fragment = Njeprozne znamuško w “colgroup” pśi parsowanju fragmenta.
html-parser-error-non-space-in-noscript-in-head = Njeprozne znamuško w “noscript” w “head”.
html-parser-error-foo-between-head-and-body = Element “{ $name }” mjazy “head” a “body”.
html-parser-error-start-tag-without-doctype = Zachopny element jo se namakał, mimo až jo se nejpjerwjej doctype namakał. “<!DOCTYPE html>” wócakany.
html-parser-error-no-select-in-table-scope = Žeden “select” w tabelowem wobceŕku.
html-parser-error-start-select-where-end-select-expected = Zachopny element “select”, źož jo se kóńcny element wótcakował.
html-parser-error-start-tag-with-select-open = Zachopny element “{ $name }”, źož “select” jo wótwórjony.
html-parser-error-bad-start-tag-in-noscript-in-head = Njepłaśiwy zachopny element “{ $name }” w “noscript” w “head”.
html-parser-error-image = Zachopny element “image” namakany.
html-parser-error-foo-seen-when-foo-open = Zachopny element “{ $name }” jo se namakał, ale element togo samskego typa jo južo był wócynjony.
html-parser-error-heading-when-heading-open = Nadpismo njamóžo źiśecy element drugego nadpisma byś.
html-parser-error-frameset-start = Zachopny element “frameset” jo se namakał.
html-parser-error-no-cell-to-close = Njejo žedna cela, kótaraž dajo se zacyniś.
html-parser-error-start-tag-in-table = Zachopny element “{ $name }” jo se w “table” namakał.
html-parser-error-form-when-form-open = Zachopny element “form” jo se namakał, ale jo južo aktiwny element “form”. Zašachtelikane formulary njejsu dowólone. Element se ignorěrujo.
html-parser-error-table-seen-while-table-open = Zachopny element “table” jo se namakał, ale pjerwjejšny element “table” jo hyšći wócynjony.
html-parser-error-start-tag-in-table-body = Zachopny element “{ $name }” w tabelowem śělesu.
html-parser-error-end-tag-seen-without-doctype = Kóńcny element jo se namakał, mimo až jo se doctype namakał. “<!DOCTYPE html>” wócakany.
html-parser-error-end-tag-after-body = Kóńcny element slězy “body” jo se zacynił.
html-parser-error-end-tag-seen-with-select-open = Kóńcny element “{ $name }” z wócynjonym “select”.
html-parser-error-garbage-in-colgroup = Wuchytk w fragmenśe “colgroup”.
html-parser-error-end-tag-br = Kóńcny element “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Žeden element “{ $name }” we wobceŕku, ale kóńcny element “{ $name }” jo se namakał.
html-parser-error-html-start-tag-in-foreign-context = Zachopny element HTML “{ $name }” w konteksće cuzego mjenjowego ruma.
html-parser-error-no-table-row-to-close = Njejo žedna tabelowa smužka, kótaraž dajo se zacyniś.
html-parser-error-non-space-in-table = Wopak zaměstnjone njeprozne znamuška w tabeli.
html-parser-error-unclosed-children-in-ruby = Njezacynjone źiśece elementy w “ruby”.
html-parser-error-start-tag-seen-without-ruby = Zachopny element “{ $name }” jo se namakał, mimo až element “ruby” jo wócynjony był.
html-parser-error-self-closing = Zacynjajuca se syntaksa (“/>”) jo se na njeprozny HTML-element nałožyła. Nakósna smužka se ignorěrujo a wobchada se z elementom ako ze zachopnym elementom.
html-parser-error-no-check-unclosed-elements-on-stack = Njezacynjone elementy na štapjelu.
html-parser-error-end-tag-did-not-match-current-open-element = Kóńcny element “{ $name }” njejo mjenjoju aktualnego wócynjonego elementa wótpowědował (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Kóńcny element “{ $name }” jo se pśeśiwo zašachtelikańskim pšawidłam pśejšeł.
html-parser-error-end-with-unclosed-elements = Kóńcny element “{ $name }” namakany, ale su wótwórjone elementy byli.
html-parser-error-list-unclosed-start-tags = Njezacynjony element abo njezacynjone elementy.
