# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Enkodiranje karaktera dokumenta u okviru nije deklarisano. Dokument može biti prikazan drugačije ukoliko je prikazan bez dokumenta koji ga uokviruje.
html-parser-encoding-xml-decl = Kodiranje znakova HTML dokumenta je deklarirano korištenjem XML deklaracijske sintakse. Ovo nije u skladu sa standardima, a deklariranje kodiranja korištenjem meta oznake na početku zaglavlja je efikasnije.
html-parser-encoding-meta-too-late = Meta oznaka koja pokušava deklarirati kodiranje znakova pronađena je prekasno, a kodiranje je umjesto toga pogođeno iz sadržaja. Meta oznaku treba premjestiti na početak zaglavlja dokumenta.
html-parser-encoding-meta-too-late-frame = Meta oznaka koja pokušava deklarirati kodiranje znakova pronađena je prekasno, te je umjesto nje korišteno kodiranje roditeljskog dokumenta. Meta oznaku je potrebno premjestiti na početak zaglavlja dokumenta.
html-parser-encoding-meta-after-head-in-kilobyte = Meta oznaka koja deklariše kodiranje znakova dokumenta treba da se premesti na početak zaglavlja dokumenta.
html-parser-encoding-no-decl = Kodiranje znakova dokumenta nije deklarirano, pa je kodiranje nagađano iz sadržaja. Kodiranje znakova treba biti deklarirano u HTTP zaglavlju Content-Type, korištenjem meta oznake ili oznake redoslijeda bajtova.
html-parser-encoding-no-decl-plain = Kodiranje znakova dokumenta nije deklarirano, pa je kodiranje nagađano iz sadržaja. Kodiranje znakova treba biti deklarirano u HTTP zaglavlju Content-Type ili pomoću oznake redoslijeda bajtova.
html-parser-encoding-meta-unsupported = Nepodržano enkodiranje karaktera je deklarisano za HTML dokument putem meta taga. Deklaracija je ignorisana.
html-parser-encoding-protocol-unsupported = Nepodržano enkodiranje karaktera je deklarisano na nivou transfer protokola. Deklaracija je ignorisana.
html-parser-encoding-meta-utf16 = Meta tag je korišten za deklaraciju enkodiranja karaktera kao UTF-16. Umjesto toga, ovo je interpretirano kao deklaracija UTF-8.
html-parser-encoding-meta-user-defined = Meta tag je korišten za deklaraciju kodne stranice kao x-user-defined. Ovo je interpretirano kao windows-1252 deklaracija radi kompatibilnosti sa zastarjelim fontovima. Ovu stranicu bi trebalo migrirati na Unicode.
html-parser-encoding-meta-replacement = Meta oznaka je korištena za deklariranje kodiranja koje predstavlja opasnost od međustranično skriptovanje. Umjesto toga, korišteno je zamjensko kodiranje.
html-parser-encoding-protocol-replacement = Na nivou protokola prenosa deklarisano je kodiranje koje predstavlja opasnost od međustraničnog skriptovanja. Umjesto toga, korišteno je zamjensko kodiranje.
html-parser-encoding-detector-reload = Kodiranje znakova dokumenta nije deklarirano, a kodiranje se moglo pretpostaviti iz sadržaja tek kasnije. To je uzrokovalo ponovno učitavanje dokumenta. Kodiranje znakova mora biti deklarirano u HTTP zaglavlju Content-Type, korištenjem meta oznake ili oznake redoslijeda bajtova.
html-parser-encoding-detector-reload-plain = Kodiranje znakova dokumenta nije bilo deklarirano, a kodiranje se moglo pretpostaviti iz sadržaja tek kasnije. To je uzrokovalo ponovno učitavanje dokumenta. Kodiranje znakova mora biti deklarirano u HTTP zaglavlju Content-Type ili korištenjem oznake redoslijeda bajtova.
html-parser-encoding-error = Niz bajtova je bio pogrešan prema deklarisanom kodiranju znakova. Deklaracija kodiranja znakova može biti netačna.
html-parser-encoding-error-frame = Niz bajtova je bio pogrešan prema kodiranju znakova koje je naslijeđeno iz roditeljskog dokumenta. Kodiranje znakova mora biti deklarirano u HTTP zaglavlju Content-Type, korištenjem meta oznake ili korištenjem oznake redoslijeda bajtova.
html-parser-encoding-error-frame-plain = Niz bajtova je bio pogrešan prema kodiranju znakova koje je naslijeđeno iz roditeljskog dokumenta. Kodiranje znakova mora biti deklarirano u HTTP zaglavlju Content-Type ili korištenjem oznake redoslijeda bajtova.
html-parser-encoding-speculation-fail-meta = Početak dokumenta je ponovo analiziran jer su se prije meta oznake koja je deklarisala kodiranje nalazili znakovi koji nisu ASCII. Meta oznaka bi trebala biti prvo dijete oznake head bez komentara koji nisu ASCII.
html-parser-encoding-speculation-fail-xml = Početak dokumenta je ponovo analiziran jer su se u dijelu dokumenta, u kojem je meta oznaka neuspješno pretraživana prije vraćanja na sintaksu XML deklaracije, nalazili znakovi koji nisu ASCII. Umjesto sintakse XML deklaracije, treba koristiti metaoznaku na početku zaglavlja.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Početak dokumenta je ponovo analiziran jer je ISO-2022-JP kodiranje nekompatibilno sa ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Smeće nakon “</”.
html-parser-error-lt-slash-gt = Saw “</>”. Vjerovatni uzroci: Unescaped “<” (escape kao “&lt;”) ili pogrešan završni tag.
html-parser-error-char-ref-lacks-semicolon = Karakter referenca nije završena tačka zarezom.
html-parser-error-no-digits-in-ncr = Nema brojeva u numeričkoj karakter referenci.
html-parser-error-gt-in-system-id = “>” u sistemskom identifikatoru.
html-parser-error-gt-in-public-id = “>” u javnom identifikatoru.
html-parser-error-nameless-doctype = Bezimeni doctype.
html-parser-error-consecutive-hyphens = Uzastopne crtice nisu završile komentar. “--” nije dozvoljeno unutar komentara, ali npr. “- -” jeste.
html-parser-error-premature-end-of-comment = Preuranjen kraj komentara. Koristite “-->” da završite komentar ispravno.
html-parser-error-bogus-comment = Komentar nije valjan.
html-parser-error-unquoted-attribute-lt = “<” in an unquoted attribute value. Probable cause: Missing “>” immediately before.
html-parser-error-unquoted-attribute-grave = “`” in an unquoted attribute value. Probable cause: Using the wrong character as a quote.
html-parser-error-unquoted-attribute-quote = Quote in an unquoted attribute value. Probable causes: Attributes running together or a URL query string in an unquoted attribute value.
html-parser-error-unquoted-attribute-equals = “=” in an unquoted attribute value. Probable causes: Attributes running together or a URL query string in an unquoted attribute value.
html-parser-error-slash-not-followed-by-gt = A slash was not immediately followed by “>”.
html-parser-error-no-space-between-attributes = No space between attributes.
html-parser-error-unquoted-attribute-start-lt = “<” at the start of an unquoted attribute value. Probable cause: Missing “>” immediately before
html-parser-error-unquoted-attribute-start-grave = “`” at the start of an unquoted attribute value. Probable cause: Using the wrong character as a quote.
html-parser-error-unquoted-attribute-start-equals = “=” at the start of an unquoted attribute value. Probable cause: Stray duplicate equals sign.
html-parser-error-attribute-value-missing = Attribute value missing.
html-parser-error-bad-char-before-attribute-name-lt = Saw “<” when expecting an attribute name. Probable cause: Missing “>” immediately before.
html-parser-error-equals-sign-before-attribute-name = Saw “=” when expecting an attribute name. Probable cause: Attribute name missing.
html-parser-error-bad-char-after-lt = Bad character after “<”. Probable cause: Unescaped “<”. Try escaping it as “&lt;”.
html-parser-error-lt-gt = Saw “<>”. Probable causes: Unescaped “<” (escape as “&lt;”) or mistyped start tag.
html-parser-error-processing-instruction = Saw “<?”. Probable cause: Attempt to use an XML processing instruction in HTML. (XML processing instructions are not supported in HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = The string following “&” was interpreted as a character reference. (“&” probably should have been escaped as “&amp;”.)
html-parser-error-not-semicolon-terminated = Named character reference was not terminated by a semicolon. (Or “&” should have been escaped as “&amp;”.)
html-parser-error-no-named-character-match = “&” did not start a character reference. (“&” probably should have been escaped as “&amp;”.)
html-parser-error-quote-before-attribute-name = Saw a quote when expecting an attribute name. Probable cause: “=” missing immediately before.
html-parser-error-lt-in-attribute-name = “<” in attribute name. Probable cause: “>” missing immediately before.
html-parser-error-quote-in-attribute-name = Quote in attribute name. Probable cause: Matching quote missing somewhere earlier.
html-parser-error-expected-public-id = Expected a public identifier but the doctype ended.
html-parser-error-bogus-doctype = Bogus doctype.
html-parser-maybe-error-attributes-on-end-tag = End tag had attributes.
html-parser-maybe-error-slash-in-end-tag = Stray “/” at the end of an end tag.
html-parser-error-ncr-surrogate = Character reference expands to a surrogate.
html-parser-error-ncr-in-c1-range = A numeric character reference expanded to the C1 controls range.
html-parser-error-eof-in-public-id = End of file inside public identifier.
html-parser-error-eof-in-comment = End of file inside comment.
html-parser-error-eof-in-doctype = End of file inside doctype.
html-parser-error-eof-in-attribute-value = End of file reached when inside an attribute value. Ignoring tag.
html-parser-error-eof-in-attribute-name = End of file occurred in an attribute name. Ignoring tag.
html-parser-error-eof-without-gt = Saw end of file without the previous tag ending with “>”. Ignoring tag.
html-parser-error-eof-in-tag-name = End of file seen when looking for tag name. Ignoring tag.
html-parser-error-eof-in-end-tag = End of file inside end tag. Ignoring tag.
html-parser-error-eof-after-lt = End of file after “<”.
html-parser-error-ncr-out-of-range = Character reference outside the permissible Unicode range.
html-parser-error-ncr-unassigned = Character reference expands to a permanently unassigned code point.
html-parser-error-duplicate-attribute = Duplicate attribute.
html-parser-error-eof-in-system-id = End of file inside system identifier.
html-parser-error-expected-system-id = Expected a system identifier but the doctype ended.
html-parser-error-missing-space-before-doctype-name = Missing space before doctype name.
html-parser-error-nested-comment = Vidjela sam znak “<!--” unutar komentara. Vjerovatni uzrok: Ugniježđeni komentar (nije dozvoljeno).
html-parser-error-ncr-zero = Character reference expands to zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = No space between the doctype “SYSTEM” keyword and the quote.
html-parser-error-no-space-between-public-and-system-ids = No space between the doctype public and system identifiers.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = No space between the doctype “PUBLIC” keyword and the quote.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Stablo dokumenta je preduboko. Stablo će biti spljošteno na dubinu od 513 elemenata.
html-parser-error-stray-start-tag = Stray start tag “{ $name }”.
html-parser-error-stray-end-tag = Stray end tag “{ $name }”.
html-parser-error-unclosed-elements = End tag “{ $name }” seen, but there were open elements.
html-parser-error-unclosed-elements-implied = End tag “{ $name }” implied, but there were open elements.
html-parser-error-unclosed-elements-cell = A table cell was implicitly closed, but there were open elements.
html-parser-error-stray-doctype = Stray doctype.
html-parser-error-almost-standards-doctype = Almost standards mode doctype. Expected “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Expected “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Ova stranica je u gotovo standardnom načinu rada. Izgled stranice može biti pogođen. Za standardni način rada koristite “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Ova stranica je u Quirks modu. Izgled stranice može biti pogođen. Za Standards mod koristite “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Non-space character in page trailer.
html-parser-error-non-space-after-frameset = Non-space after “frameset”.
html-parser-error-non-space-in-frameset = Non-space in “frameset”.
html-parser-error-non-space-after-body = Non-space character after body.
html-parser-error-non-space-in-colgroup-in-fragment = Non-space in “colgroup” when parsing fragment.
html-parser-error-non-space-in-noscript-in-head = Non-space character inside “noscript” inside “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” element between “head” and “body”.
html-parser-error-start-tag-without-doctype = Start tag seen without seeing a doctype first. Expected “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = No “select” in table scope.
html-parser-error-start-select-where-end-select-expected = “select” start tag where end tag expected.
html-parser-error-start-tag-with-select-open = “{ $name }” start tag with “select” open.
html-parser-error-bad-start-tag-in-noscript-in-head = Loša početna oznaka “{ $name }” u “noscript” u “head”.
html-parser-error-image = Saw a start tag “image”.
html-parser-error-foo-seen-when-foo-open = Početna oznaka “{ $name }” je viđena, ali je element istog tipa već bio otvoren.
html-parser-error-heading-when-heading-open = Heading cannot be a child of another heading.
html-parser-error-frameset-start = “frameset” start tag seen.
html-parser-error-no-cell-to-close = No cell to close.
html-parser-error-start-tag-in-table = Start tag “{ $name }” seen in “table”.
html-parser-error-form-when-form-open = Saw a “form” start tag, but there was already an active “form” element. Nested forms are not allowed. Ignoring the tag.
html-parser-error-table-seen-while-table-open = Start tag for “table” seen but the previous “table” is still open.
html-parser-error-start-tag-in-table-body = “{ $name }” start tag in table body.
html-parser-error-end-tag-seen-without-doctype = End tag seen without seeing a doctype first. Expected “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Saw an end tag after “body” had been closed.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” end tag with “select” open.
html-parser-error-garbage-in-colgroup = Garbage in “colgroup” fragment.
html-parser-error-end-tag-br = End tag “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = No “{ $name }” element in scope but a “{ $name }” end tag seen.
html-parser-error-html-start-tag-in-foreign-context = HTML start tag “{ $name }” in a foreign namespace context.
html-parser-error-no-table-row-to-close = No table row to close.
html-parser-error-non-space-in-table = Misplaced non-space characters inside a table.
html-parser-error-unclosed-children-in-ruby = Unclosed children in “ruby”.
html-parser-error-start-tag-seen-without-ruby = Start tag “{ $name }” seen without a “ruby” element being open.
html-parser-error-self-closing = Self-closing syntax (“/>”) used on a non-void HTML element. Ignoring the slash and treating as a start tag.
html-parser-error-no-check-unclosed-elements-on-stack = Unclosed elements on stack.
html-parser-error-end-tag-did-not-match-current-open-element = End tag “{ $name }” did not match the name of the current open element (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = End tag “{ $name }” violates nesting rules.
html-parser-error-end-with-unclosed-elements = Uočen je završni “{ $name }” tag, ali postoje nezatvoreni elementi.
html-parser-error-list-unclosed-start-tags = Nezatvoreni element ili elementi.
