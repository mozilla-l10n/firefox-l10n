# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Paneelil oleva dokumendi kodeering pole määratud. Selle dokumendi sisu võib näida erinev vaadates seda paneeli sisaldava dokumendita.
html-parser-encoding-xml-decl = The character encoding of an HTML document was declared using the XML declaration syntax. This is non-conforming, and declaring the encoding using a meta tag at the start of the head part is more efficient.
html-parser-encoding-meta-too-late = A meta tag attempting to declare the character encoding declaration was found too late, and the encoding was guessed from content instead. The meta tag needs to be moved to the start of the head part of the document.
html-parser-encoding-meta-too-late-frame = A meta tag attempting to declare the character encoding declaration was found too late, and the encoding of the parent document was used instead. The meta tag needs to be moved to the start of the head part of the document.
html-parser-encoding-meta-after-head-in-kilobyte = The meta tag declaring the character encoding of the document should be moved to start of the head part of the document.
html-parser-encoding-no-decl = The character encoding of the document was not declared, so the encoding was guessed from content. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-no-decl-plain = The character encoding of the document was not declared, so the encoding was guessed from content. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-meta-unsupported = HTML-dokumendi meta sildis määrati toetamata kodeering. Määrangut ignoreeriti.
html-parser-encoding-protocol-unsupported = Ülekandeprotokolli tasemel määrati toetamata kodeering. Määrangut ignoreeriti.
html-parser-encoding-meta-utf16 = Kasutati meta silti, et määrata kodeeringuks UTF-16. See tõlgendati määranguna UTF-8.
html-parser-encoding-meta-user-defined = A meta tag was used to declare the character encoding as x-user-defined. This was interpreted as a windows-1252 declaration instead for compatibility with intentionally mis-encoded legacy fonts. This site should migrate to Unicode.
html-parser-encoding-meta-replacement = A meta tag was used to declare an encoding that is a cross-site scripting hazard. The replacement encoding was used instead.
html-parser-encoding-protocol-replacement = An encoding that is a cross-site scripting hazard was declared on the transfer protocol level. The replacement encoding was used instead.
html-parser-encoding-detector-reload = The character encoding of the document was not declared, and the encoding was guessable from content only late. This caused the document to be reloaded. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-detector-reload-plain = The character encoding of the document was not declared, and the encoding was guessable from content only late. This caused the document to be reloaded. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-error = The byte stream was erroneous according to the character encoding that was declared. The character encoding declaration may be incorrect.
html-parser-encoding-error-frame = The byte stream was erroneous according to the character encoding that was inherited from the parent document. The character encoding needs to be declared in the Content-Type HTTP header, using a meta tag, or using a byte order mark.
html-parser-encoding-error-frame-plain = The byte stream was erroneous according to the character encoding that was inherited from the parent document. The character encoding needs to be declared in the Content-Type HTTP header or using a byte order mark.
html-parser-encoding-speculation-fail-meta = The start of the document was reparsed, because there were non-ASCII characters before the meta tag that declared the encoding. The meta should be the first child of head without non-ASCII comments before.
html-parser-encoding-speculation-fail-xml = The start of the document was reparsed, because there were non-ASCII characters in the part of the document that was unsuccessfully searched for a meta tag before falling back to the XML declaration syntax. A meta tag at the start of the head part should be used instead of the XML declaration syntax.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = The start of the document was reparsed, because ISO-2022-JP is an ASCII-incompatible encoding.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Prügi peale “</”.
html-parser-error-lt-slash-gt = Tuvastati “</>”. Tõenäoline põhjus: varjestamata “<” (varjesta kujul “&lt;”) või valesti sisestatud sulgev märgend.
html-parser-error-char-ref-lacks-semicolon = Märgiviidet ei lõpetatud semikooloniga.
html-parser-error-no-digits-in-ncr = Märgi arvviites polnud ühtegi arvu.
html-parser-error-gt-in-system-id = “>” süsteemi identifikaatoris.
html-parser-error-gt-in-public-id = “>” avalikus identifikaatoris.
html-parser-error-nameless-doctype = Nimetu doctype.
html-parser-error-consecutive-hyphens = Järjestikkused sidekriipsud ei lõpetanud kommentaari. “--” pole kommentaaris lubatud, aga näiteks “- -” on.
html-parser-error-premature-end-of-comment = Ennatlik kommentaari lõpp. Kommentaari korrektseks lõpetamiseks kasuta “-->”.
html-parser-error-bogus-comment = Vigane kommentaar.
html-parser-error-unquoted-attribute-lt = “<” jutumärkidesse panemata atribuudi väärtuses. Tõenäoline põhjus: vahetult eest puudub “>”.
html-parser-error-unquoted-attribute-grave = “`” jutumärkidesse panemata atribuudi väärtuses. Tõenäoline põhjus: jutumärgina kasutatakse vale märki.
html-parser-error-unquoted-attribute-quote = Jutumärk jutumärkidesse panemata atribuudi väärtuses. Tõenäoline põhjus: atribuudid on kokku kirjutatud või on tegemist URLi päringu stringiga jutumärkidesse panemata atribuudi väärtuses.
html-parser-error-unquoted-attribute-equals = “=” jutumärkidesse panemata atribuudi väärtuses. Tõenäoline põhjus: atribuudid on kokku kirjutatud või on tegemist URLi päringu stringiga jutumärkidesse panemata atribuudi väärtuses.
html-parser-error-slash-not-followed-by-gt = Vahetult kaldkriipsu järelt puudub “>”.
html-parser-error-no-space-between-attributes = Atribuutide vahelt puudub tühik.
html-parser-error-unquoted-attribute-start-lt = “<” jutumärkidesse panemata atribuudi väärtuse alguses. Tõenäoline põhjus: vahetult eest puudub “>”.
html-parser-error-unquoted-attribute-start-grave = “`” jutumärkidesse panemata atribuudi väärtuse alguses. Tõenäoline põhjus: jutumärgina kasutatakse vale märki.
html-parser-error-unquoted-attribute-start-equals = “=” jutumärkidesse panemata atribuudi väärtuse alguses. Tõenäoline põhjus: liigne korduv võrdusmärk.
html-parser-error-attribute-value-missing = Puudub atribuudi väärtus.
html-parser-error-bad-char-before-attribute-name-lt = Tuvastati “<”, kui oodati atribuudi nime. Tõenäoline põhjus: vahetult eest puudub “>”.
html-parser-error-equals-sign-before-attribute-name = Tuvastati “=”, kui oodati atribuudi nime. Tõenäoline põhjus: puudub atribuudi nimi.
html-parser-error-bad-char-after-lt = Halb märk peale “<”. Tõenäoline põhjus: varjestamata “<”. Proovi seda varjestada kujul “&lt;”.
html-parser-error-lt-gt = Tuvastati “<>”. Tõenäoline põhjus: varjestamata “<” (varjesta kujul “&lt;”) või valesti sisestatud alustav märgend.
html-parser-error-processing-instruction = Tuvastati “<?”. Tõenäoline põhjus: HTMLis üritati kasutada XMLi töötlemise instruktsiooni. (XMLi töötlemise instruktsioonid pole HTMLis toetatud.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Stringi, mis järgnes märgile “&”, tõlgendati märgiviitena. (“&” oleks tõenäoliselt tulnud varjestada kujul “&amp;”.)
html-parser-error-not-semicolon-terminated = Märgi nimeviidet ei lõpetatud semikooloniga. (Või oleks tulnud “&” varjestada kujul “&amp;”.)
html-parser-error-no-named-character-match = “&” ei alustanud märgiviidet. (“&” oleks tõenäoliselt tulnud varjestada kujul “&amp;”.)
html-parser-error-quote-before-attribute-name = Tuvastati jutumärk, kui oodati atribuudi nime. Tõenäoline põhjus: vahetult eest puudub “=”.
html-parser-error-lt-in-attribute-name = “<” atribuudi nimes. Tõenäoline põhjus: vahetult eest puudub “>”.
html-parser-error-quote-in-attribute-name = Jutumärk atribuudi nimes. Tõenäoline põhjus: eestpoolt puudub vajalik jutumärk.
html-parser-error-expected-public-id = Oodati avalikku identifikaatorit, aga doctype lõppes.
html-parser-error-bogus-doctype = Vigane doctype.
html-parser-maybe-error-attributes-on-end-tag = Sulgev märgend omas atribuute.
html-parser-maybe-error-slash-in-end-tag = Liigne “/” sulgeva märgendi lõpus.
html-parser-error-ncr-surrogate = Märgiviide laieneb asendajaks.
html-parser-error-ncr-in-c1-range = Märgi arvviide laienes C1 kontrollkoodide vahemikku.
html-parser-error-eof-in-public-id = Faili lõpp avalikus identifikaatoris.
html-parser-error-eof-in-comment = Faili lõpp kommentaaris.
html-parser-error-eof-in-doctype = Faili lõpp doctype-is.
html-parser-error-eof-in-attribute-value = Parsides atribuudi väärtust, jõuti faili lõppu. Märgendit ignoreeritakse.
html-parser-error-eof-in-attribute-name = Parsides atribuudi nime, jõuti faili lõppu. Märgendit ignoreeritakse.
html-parser-error-eof-without-gt = Tuvastati faili lõpp enne eelmise märgendi lõppemist märgiga “>”. Märgendit ignoreeritakse.
html-parser-error-eof-in-tag-name = Märgendi nime otsimisel tuvastati faili lõpp. Märgendit ignoreeritakse.
html-parser-error-eof-in-end-tag = Faili lõpp sulgevas märgendis. Märgendit ignoreeritakse.
html-parser-error-eof-after-lt = Faili lõpp peale märki “<”.
html-parser-error-ncr-out-of-range = Märgiviide on väljaspool lubatud Unicode-i vahemikku.
html-parser-error-ncr-unassigned = Märgiviide laieneb püsivalt määramata koodipunkti.
html-parser-error-duplicate-attribute = Korduv atribuut.
html-parser-error-eof-in-system-id = Faili lõpp süsteemi identifikaatoris.
html-parser-error-expected-system-id = Oodati süsteemi identifikaatorit, aga doctype lõppes.
html-parser-error-missing-space-before-doctype-name = Doctype-i nime eest puudub tühik.
html-parser-error-nested-comment = Saw “<!--” within a comment. Probable cause: Nested comment (not allowed).
html-parser-error-ncr-zero = Märgiviide laieneb nulliks.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Doctype-i “SYSTEM” võtmesõna ja jutumärgi vahelt puudub tühik.
html-parser-error-no-space-between-public-and-system-ids = Doctype-i avaliku ja süsteemi identifikaatori vahelt puudub tühik.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Doctype-i “PUBLIC” võtmesõna ja jutumärgi vahelt puudub tühik.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = The document tree is too deep. The tree will be flattened to be 513 elements deep.
html-parser-error-stray-start-tag = Liigne alustav märgend “{ $name }”.
html-parser-error-stray-end-tag = Liigne lõpetav märgend “{ $name }”.
html-parser-error-unclosed-elements = Tuvastati lõpetav märgend “{ $name }”, aga sellele eelneb avatud elemente.
html-parser-error-unclosed-elements-implied = Eeldati lõpetavat märgendit “{ $name }”, aga sellele eelneb avatud elemente.
html-parser-error-unclosed-elements-cell = Tabeli lahter küll suleti, aga selles esineb avatud elemente.
html-parser-error-stray-doctype = Liigne doctype.
html-parser-error-almost-standards-doctype = Peaaegu standardipõhise režiimi doctype. Oodati “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Lodev doctype. Oodati “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = This page is in Almost Standards Mode. Page layout may be impacted. For Standards Mode use “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = This page is in Quirks Mode. Page layout may be impacted. For Standards Mode use “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Mittetühiku märk lehe lõpus (page trailer).
html-parser-error-non-space-after-frameset = Mittetühik peale “frameset”.
html-parser-error-non-space-in-frameset = Mittetühik “frameset” sees.
html-parser-error-non-space-after-body = Mittetühiku märk peale sisu.
html-parser-error-non-space-in-colgroup-in-fragment = Fragmendi parsimisel avastati mittetühik “colgroup” sees.
html-parser-error-non-space-in-noscript-in-head = Mittetühiku märk päises asuva “noscript” sees.
html-parser-error-foo-between-head-and-body = “{ $name }” element “head” ja “body” vahel.
html-parser-error-start-tag-without-doctype = Tuvastati alustav märgend enne doctype-i. Oodati “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Tabeli skoobist puudub “select”.
html-parser-error-start-select-where-end-select-expected = Alustav märgend “select” seal, kus oodati lõpetavat märgendit.
html-parser-error-start-tag-with-select-open = Alustav märgend “{ $name }” avatud märgendiga “select”.
html-parser-error-bad-start-tag-in-noscript-in-head = Bad start tag “{ $name }” in “noscript” in “head”.
html-parser-error-image = Tuvastati alustav märgend “image”.
html-parser-error-foo-seen-when-foo-open = Start tag “{ $name }” seen but an element of the same type was already open.
html-parser-error-heading-when-heading-open = Pealkiri ei saa olla teise pealkirja järglaseks.
html-parser-error-frameset-start = Tuvastati alustav märgend “frameset”.
html-parser-error-no-cell-to-close = Puudub lahter, mida sulgeda.
html-parser-error-start-tag-in-table = “table” sees tuvastati alustav märgend “{ $name }”.
html-parser-error-form-when-form-open = Tuvastati elemendi “form” alustav märgend, aga aktiivne “form” element oli juba olemas. Vormi sisaldumine vormis pole lubatud. Märgendit ignoreeritakse.
html-parser-error-table-seen-while-table-open = Tuvastati elemendi “table” alustav märgend, aga eelmine element “table” on endiselt lahti.
html-parser-error-start-tag-in-table-body = Elemendi “{ $name }” alustav märgend tabeli sisus.
html-parser-error-end-tag-seen-without-doctype = Tuvastati lõpetav märgend enne doctype-i. Oodati “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Tuvastati lõpetav märgend peale elemendi “body” sulgemist.
html-parser-error-end-tag-seen-with-select-open = Elemendi “{ $name }” lõpetav märgend koos avatud “select” elemendiga.
html-parser-error-garbage-in-colgroup = Prügi “colgroup” fragmendis.
html-parser-error-end-tag-br = Lõpetav märgend “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Skoobist puudub “{ $name }” element, aga tuvastati elemendi “{ $name }” lõpetav märgend.
html-parser-error-html-start-tag-in-foreign-context = HTMLi alustav märgend “{ $name }” võõra nimeruumi kontekstis.
html-parser-error-no-table-row-to-close = Puudub tabeli rida, mida sulgeda.
html-parser-error-non-space-in-table = Valesse kohta pandud mittetühiku märk tabeli sees.
html-parser-error-unclosed-children-in-ruby = Sulgemata järglased “ruby” sees.
html-parser-error-start-tag-seen-without-ruby = Tuvastati alustav märgend “{ $name }”, ilma et element “ruby” oleks avatud.
html-parser-error-self-closing = Kasutati isesulguvat süntaksit (“/>”) mittetühja HTML elemendi puhul. Kaldkriipsu ignoreeritakse ja koheldakse kui alustavat märgendit.
html-parser-error-no-check-unclosed-elements-on-stack = Pinust leiti sulgemata elemente.
html-parser-error-end-tag-did-not-match-current-open-element = Lõpetav märgend “{ $name }” ei klappinud hetkel lahti oleva elemendi (“{ $otherName }”) nimega.
html-parser-error-end-tag-violates-nesting-rules = Lõpetav märgend “{ $name }” rikub pesastamise reegleid.
html-parser-error-end-with-unclosed-elements = End tag for “{ $name }” seen, but there were unclosed elements.
html-parser-error-list-unclosed-start-tags = Unclosed element or elements.
