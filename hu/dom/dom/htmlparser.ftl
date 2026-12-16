# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Egy bekeretezett dokumentum karakterkódolása nem volt deklarálva. A dokumentum eltérően jelenhet meg, ha a keretező dokumentum nélkül jelenítik meg.
html-parser-encoding-xml-decl = Egy HTML-dokumentum karakterkódolása az XML-deklaráció szintaxisával lett deklarálva. Ez nem megfelelő, és a karakterkódolás a head rész elején található meta címkével történő deklarása hatékonyabb.
html-parser-encoding-meta-too-late = A karakterkódolási deklarációt tartalmazó meta címke túl későn lett megtalálva, és a kódolás a tartalomból lett kitalálva. A meta címkét át kell helyezni a dokumentum head részének elejére.
html-parser-encoding-meta-too-late-frame = A karakterkódolási deklarációt tartalmazó meta címke túl későn lett megtalálva, és a kódolás a szülődokumentumból lett kitalálva. A meta címkét át kell helyezni a dokumentum head részének elejére.
html-parser-encoding-meta-after-head-in-kilobyte = A dokumentum karakterkódolását deklaráló meta címkét a dokumentum fejrészének elejére kell helyezni.
html-parser-encoding-no-decl = A dokumentum karakterkódolása nem volt deklarálva, így a kódolás a tartalom alapján lett megtippelve. A karakterkódolást a Content-Type HTTP fejlécben kell deklarálni, meta címke vagy bájtsorrendjel használatával.
html-parser-encoding-no-decl-plain = A dokumentum karakterkódolása nem volt deklarálva, így a kódolás a tartalom alapján lett megtippelve. A karakterkódolást a Content-Type HTTP fejlécben vagy bájtsorrendjel használatával kell deklarálni.
html-parser-encoding-meta-unsupported = Nem támogatott karakterkódolás lett deklarálva a HTML dokumentumhoz egy meta címke használatával. A deklaráció figyelmen kívül maradt.
html-parser-encoding-protocol-unsupported = Nem támogatott karakterkódolás lett deklarálva az átviteli protokoll szintjén. A deklaráció figyelmen kívül maradt.
html-parser-encoding-meta-utf16 = Egy meta címkével a karakterkódolás UTF-16-ként lett deklarálva. Ez ehelyett UTF-8 deklarációként lett értelmezve.
html-parser-encoding-meta-user-defined = Egy metacímke segítségével a karakterkódolás x-user-defined értékként lett deklarálva. Ez windows-1252 deklarációként lett értelmezve a szándékosan félrekódolt örökölt betűkészletekkel való kompatibilitás érdekében. Ennek az oldalnak Unicode-ra kellene váltania.
html-parser-encoding-meta-replacement = Egy meta címkét használtak egy olyan karakterkódolás deklarálására, amely webhelyek közti kódfuttatási (XSS) veszélyt jelent. Egy helyettesítő kódolás lett használva helyette.
html-parser-encoding-protocol-replacement = Egy olyan karakterkódolás lett deklarálva az átviteli protokoll szintjén, amely webhelyek közti kódfuttatási (XSS) veszélyt jelent. Egy helyettesítő kódolás lett használva helyette.
html-parser-encoding-detector-reload = A dokumentum karakterkódolása nem volt deklarálva, a kódolás pedig későn volt megtippelhető a tartalom alapján. Ez a dokumentum újratöltését okozta. A karakterkódolást a Content-Type HTTP fejlécben kell deklarálni, meta címke vagy bájtsorrendjel használatával.
html-parser-encoding-detector-reload-plain = A dokumentum karakterkódolása nem volt deklarálva, a kódolás pedig későn volt megtippelhető a tartalom alapján. Ez a dokumentum újratöltését okozta. A karakterkódolást a Content-Type HTTP fejlécben vagy bájtsorrendjel használatával kell deklarálni.
html-parser-encoding-error = A bájtfolyam hibás volt a deklarált karakterkódolás szerint. A karakterkódolási deklaráció hibás lehet.
html-parser-encoding-error-frame = A bájtfolyam hibás volt a szülődokumentumból örökölt karakterkódolás szerint. A karakterkódolást a Content-Type HTTP fejlécben, egy meta címke vagy egy bájtsorrendjel használatával kell deklarálni.
html-parser-encoding-error-frame-plain = A bájtfolyam hibás volt a szülődokumentumból örökölt karakterkódolás szerint. A karakterkódolást a Content-Type HTTP fejléccel vagy egy bájtsorrendjel használatával kell deklarálni.
html-parser-encoding-speculation-fail-meta = A dokumentum eleje újra lett értelmezve, mert nem ASCII karakterek voltak a kódolást deklaráló meta címke előtt. A meta legyen a head első gyermeke, korábbi nem ASCII megjegyzések nélkül.
html-parser-encoding-speculation-fail-xml = A dokumentum eleje újra lett értelmezve, mert nem ASCII karakterek voltak a dokumentum azon részében, amelyben sikertelenül kereste a meta címkét, mielőtt visszaállt volna az XML deklarációs szintaxisra. Az XML deklarációs szintaxis helyett egy meta címkét kell használni a head rész elején.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = A dokumentum eleje újra értelmezésre került, mert az ISO-2022-JP karakterkódolás nem kompatibilis az ASCII-val.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Szemét a „</” után.
html-parser-error-lt-slash-gt = „</>”. A lehetséges okok: nem védett „<” („&lt;”-nek kellett volna írni) vagy rosszul írt záró címke.
html-parser-error-char-ref-lacks-semicolon = A karakterreferencia nem volt pontosvesszővel lezárva.
html-parser-error-no-digits-in-ncr = Nincsenek számok a számmal megadott karakterreferenciában.
html-parser-error-gt-in-system-id = „>” a rendszerazonosítóban.
html-parser-error-gt-in-public-id = „>” a nyilvános azonosítóban.
html-parser-error-nameless-doctype = Névtelen doctype.
html-parser-error-consecutive-hyphens = Egymást követő kötőjelek nem zárnak le egy megjegyzést. A „--” nem engedélyezett megjegyzésen belül, de például a „- -” igen.
html-parser-error-premature-end-of-comment = A megjegyzés hirtelen véget ért. A megjegyzés megfelelő lezárásához használja a „-->” karakterláncot.
html-parser-error-bogus-comment = Zavaros megjegyzés.
html-parser-error-unquoted-attribute-lt = „<” egy idézőjelek nélküli attribútumban. Valószínű ok: közvetlenül előtte hiányzik egy „>”.
html-parser-error-unquoted-attribute-grave = „`” egy idézőjelek nélküli attribútumértékben. Valószínű ok: nem a megfelelő karakter használata idézőjelként.
html-parser-error-unquoted-attribute-quote = Idézőjel egy idézőjelek nélküli attribútumértékben. Valószínű ok: összefolyó attribútumok vagy webcím-lekérdező karakterlánc idézőjel nélküli attribútumértékben.
html-parser-error-unquoted-attribute-equals = „=” egy idézőjelek nélküli attribútumértékben. Valószínű ok: összefolyó attribútumok vagy webcím-lekérdező karakterlánc idézőjel nélküli attribútumértékben.
html-parser-error-slash-not-followed-by-gt = Egy osztásjel után nem közvetlenül „>” állt.
html-parser-error-no-space-between-attributes = Nincs szóköz az attribútumok között.
html-parser-error-unquoted-attribute-start-lt = „<” egy idézőjelek nélküli attribútumérték elején. Valószínű ok: hiányzó „>” közvetlenül előtte.
html-parser-error-unquoted-attribute-start-grave = „`” egy idézőjelek nélküli attribútumérték elején. Valószínű ok: nem megfelelő karakter használata idézőjelként.
html-parser-error-unquoted-attribute-start-equals = „=” egy idézőjelek nélküli attribútumérték elején. Valószínű ok: kósza kettőzött egyenlőségjel.
html-parser-error-attribute-value-missing = Az attribútumérték hiányzik.
html-parser-error-bad-char-before-attribute-name-lt = A várt attribútumnév helyén „<” volt. Valószínű ok: hiányzó „>” közvetlenül előtte.
html-parser-error-equals-sign-before-attribute-name = A várt attribútumnév helyén „=” volt. Valószínű ok: hiányzó attribútumnév.
html-parser-error-bad-char-after-lt = Rossz karakter a „<” után. Valószínű ok: nem védett „<”. Próbálja meg védeni „&lt;” formában.
html-parser-error-lt-gt = „<>”. Valószínű ok: nem védett „<” (védje „&lt;” formában) vagy elgépelt kezdőcímke.
html-parser-error-processing-instruction = „<?”. Valószínű ok: Kísérlet XML feldolgozási utasítás használatára HTML-ben. (Az XML feldolgozási utasítások nem támogatottak HTML-ben.)
html-parser-error-eof-in-processing-instruction = A fájl véget ért a feldolgozási utasításon belül.
html-parser-error-invalid-first-character-of-processing-instruction-target = A feldolgozási utasítás céljának első karaktere érvénytelen. A feldolgozási utasítás megjegyzésként lesz kezelve.
html-parser-error-invalid-processing-instruction-target = Érvénytelen karakter a feldolgozási utasítás céljában. A feldolgozási utasítás megjegyzésként lesz kezelve.
html-parser-error-disallowed-processing-instruction-target = Az „xml” és az „xml-stylesheet” nem használható feldolgozási utasítás céljaként. A feldolgozási utasítás megjegyzésként lesz kezelve.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Az „&” utáni karakterlánc karakterhivatkozásként lett értelmezve. (Az „&”-t valószínűleg „&amp;” formában kellett volna védeni.)
html-parser-error-not-semicolon-terminated = A nevesített karakterhivatkozást nem zárta le pontosvessző. (Vagy az „&”-t „&amp;” formában kellett volna védeni.)
html-parser-error-no-named-character-match = Az „&” nem kezdett karakterhivatkozást. (Az „&”-t valószínűleg „&amp;” formában kellett volna védeni.)
html-parser-error-quote-before-attribute-name = Idézőjel az attribútumnév helyén. Valószínű ok: hiányzó „=” közvetlenül előtte.
html-parser-error-lt-in-attribute-name = „<” az attribútumnévben. Valószínű ok: hiányzó „>” közvetlenül előtte.
html-parser-error-quote-in-attribute-name = Idézőjel az attribútumnévben. Valószínű ok: hiányzó idézőjel valahol korábban.
html-parser-error-expected-public-id = A várt nyilvános azonosító helyett befejeződött a doctype.
html-parser-error-bogus-doctype = Zavaros doctype.
html-parser-maybe-error-attributes-on-end-tag = A záró címkének attribútumai vannak.
html-parser-maybe-error-slash-in-end-tag = Kósza „/” egy záró címke végén.
html-parser-error-ncr-surrogate = A karakterhivatkozás egy helyettesítőre mutat.
html-parser-error-ncr-in-c1-range = Egy numerikus karakterhivatkozás a C1 vezérlőtartományba mutat.
html-parser-error-eof-in-public-id = Fájl vége nyilvános azonosítón belül.
html-parser-error-eof-in-comment = Fájl vége megjegyzésen belül.
html-parser-error-eof-in-doctype = Fájl vége doctype-on belül.
html-parser-error-eof-in-attribute-value = A fájl vége elérve egy attribútumértéken belül. A címke figyelmen kívül marad.
html-parser-error-eof-in-attribute-name = Fájl vége fordult elő egy attribútumnéven belül. A címke figyelmen kívül marad.
html-parser-error-eof-without-gt = Fájl vége az előző címke „>” karakterrel való befejeződése nélkül. A címke figyelmen kívül marad.
html-parser-error-eof-in-tag-name = Fájl vége a címke nevének keresésekor. A címke figyelmen kívül marad.
html-parser-error-eof-in-end-tag = Fájl vége a záró címkén belül. A címke figyelmen kívül marad.
html-parser-error-eof-after-lt = Fájl vége a „<” után.
html-parser-error-ncr-out-of-range = Karakterhivatkozás az engedélyezhető Unicode tartományon kívül.
html-parser-error-ncr-unassigned = A karakterhivatkozás egy tartósan kiosztatlan kódpontra mutat.
html-parser-error-duplicate-attribute = Többszörös attribútum.
html-parser-error-eof-in-system-id = Fájl vége rendszerazonosítón belül.
html-parser-error-expected-system-id = A várt rendszerazonosító helyett befejeződött a doctype.
html-parser-error-missing-space-before-doctype-name = Hiányzó szóköz a doctype neve előtt.
html-parser-error-nested-comment = A következő található egy megjegyzésben: „<!--”. Valószínű ok: Beágyazott megjegyzés (nem engedélyezett).
html-parser-error-ncr-zero = A karakterhivatkozás nullára mutat.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Nincs szóköz a „SYSTEM” doctype kulcsszó és az idézőjel között.
html-parser-error-no-space-between-public-and-system-ids = Nincs szóköz a doctype nyilvános és rendszer azonosítói között.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Nincs szóköz a „PUBLIC” doctype kulcsszó és az idézőjel között.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = A dokumentumfa túl mély. A fa 513 elem mélységűre lesz nyesve.
html-parser-error-stray-start-tag = Kósza kezdő címke: „{ $name }”.
html-parser-error-stray-end-tag = Kósza záró címke: „{ $name }”.
html-parser-error-unclosed-elements = Záró címke található: „{ $name }”, de vannak nyitott elemek.
html-parser-error-unclosed-elements-implied = Záró címke implikálva: „{ $name }”, de vannak nyitott elemek.
html-parser-error-unclosed-elements-cell = Egy táblázatcella implicit módon lezárva, de vannak nyitott elemek.
html-parser-error-stray-doctype = Kósza doctype.
html-parser-error-almost-standards-doctype = Majdnem szabványos módú doctype. A várt érték: „<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Szokatlan doctype. A várt érték: „<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Ez az oldal majdnem szabványos módban van. Ez hatással lehet az oldal elrendezésére. A szabványos módhoz használja a „<!DOCTYPE html>” kódrészletet.
html-parser-error-quirky-doctype-verbose = Ez az oldal nem szabványos módban van. Ez hatással lehet az oldal elrendezésére. A szabványos módhoz használja a „<!DOCTYPE html>” kódrészletet.
html-parser-error-non-space-in-trailer = Nem szóköz karakter az oldal zárásában.
html-parser-error-non-space-after-frameset = Nem szóköz karakter a „frameset” után.
html-parser-error-non-space-in-frameset = Nem szóköz karakter a „frameset”-ben.
html-parser-error-non-space-after-body = Nem szóköz karakter a tözs után.
html-parser-error-non-space-in-colgroup-in-fragment = Nem szóköz karakter a „colgroup”-ban a darab feldolgozásakor.
html-parser-error-non-space-in-noscript-in-head = Nem szóköz karakter a „noscript”-en belül a „head”-en belül.
html-parser-error-foo-between-head-and-body = „{ $name }” elem a „head” és „body” között.
html-parser-error-start-tag-without-doctype = Kezdő címke az azt megelőző doctype nélkül. A várt érték: „<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Nincs „select” a táblázat hatókörében.
html-parser-error-start-select-where-end-select-expected = „select” kezdő címke a várt záró címke helyén.
html-parser-error-start-tag-with-select-open = „{ $name }” kezdő címke nyitott „select”-tel.
html-parser-error-bad-start-tag-in-noscript-in-head = Hibás „{ $name }” kezdőcímke a „noscript” alatt a „head” részben.
html-parser-error-image = „image” kezdő címke.
html-parser-error-foo-seen-when-foo-open = „{ $name }” kezdőcímke látható, de már nyitva volt egy azonos típusú elem.
html-parser-error-heading-when-heading-open = A címsor nem lehet másik címsor gyermeke.
html-parser-error-frameset-start = „frameset” kezdő címke.
html-parser-error-no-cell-to-close = Nincs lezárandó cella.
html-parser-error-start-tag-in-table = „{ $name }” kezdő címke a „table”-ön belül.
html-parser-error-form-when-form-open = „form” kezdő címke, de már volt egy aktív „form” elem. A beágyazott űrlapok nem támogatottak. A címke figyelmen kívül marad.
html-parser-error-table-seen-while-table-open = „table” kezdő címke, miközben az előző „table” még nyitva van.
html-parser-error-start-tag-in-table-body = „{ $name }” kezdő címke a táblázat törzsében.
html-parser-error-end-tag-seen-without-doctype = Záró címke az azt megelőző doctype nélkül. A várt érték: „<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Záró címke a „body” lezárása után.
html-parser-error-end-tag-seen-with-select-open = „{ $name }” záró címke, miközben a „select” még nyitva van.
html-parser-error-garbage-in-colgroup = Szemét a „colgroup” darabban.
html-parser-error-end-tag-br = „br” záró címke.
html-parser-error-no-element-to-close-but-end-tag-seen = Nincs „{ $name }” elem a hatókörben, de „{ $name }” záró címke igen.
html-parser-error-html-start-tag-in-foreign-context = „{ $name }” HTML kezdő címke idegen névtérkontextusban.
html-parser-error-no-table-row-to-close = Nincs lezárandó táblázatsor.
html-parser-error-non-space-in-table = Rosszul elhelyezett nem szóköz karakterek egy táblázaton belül.
html-parser-error-unclosed-children-in-ruby = Lezáratlan gyermekek a „ruby” elemben.
html-parser-error-start-tag-seen-without-ruby = Kezdő „{ $name }” címke „ruby” elem megnyitása nélkül.
html-parser-error-self-closing = Önlezáró szintaxis („/>”) egy nem üres HTML elemben. Az osztásjel figyelmen kívül marad, és kezdő címkeként lesz kezelve.
html-parser-error-no-check-unclosed-elements-on-stack = Lezáratlan elemek a veremben.
html-parser-error-end-tag-did-not-match-current-open-element = „{ $name }” záró címke nem felelt meg az aktuális nyitó elem („{ $otherName }”) nevének.
html-parser-error-end-tag-violates-nesting-rules = „{ $name }” záró címke megsérti a beágyazási szabályokat.
html-parser-error-end-with-unclosed-elements = „{ $name }” záró címkéje megtalálva, de lezáratlan elemek voltak.
html-parser-error-list-unclosed-start-tags = Nem lezárt elem vagy elemek.
