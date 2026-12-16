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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

