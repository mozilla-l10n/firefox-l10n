# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Saan a napalawag ti panangkodigo iti kurdit ti nakuadro a dokumento. Nalabit a maimatang a sabali ti dokumento no mabasa nga awan ti mangkukuadro a dokumento.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-lt-slash-gt = &Naduktalan ti "</>". Nalabit a gapo: Saan a naitarus “<” (itarus a “lt;”) wenno naisurat a madi ti ungto nga etiketa.
html-parser-error-no-digits-in-ncr = Awan ti digit iti pangikugnal iti numeriko a kurdit.
html-parser-error-gt-in-system-id = Adda ">" iti pammigbig ti sistema.
html-parser-error-gt-in-public-id = Adda ">" iti pagraramanan a pammigbig.
html-parser-error-nameless-doctype = doctype nga awan nagan.
html-parser-error-premature-end-of-comment = Nasapa a gibus ti pagkunaan. Aramatenyo ti  “-->” tapno magibusan a nalaing.
html-parser-error-bogus-comment = Parbo a pagkunaan.
html-parser-error-no-space-between-attributes = Awan ti espasio nga bumallaet kadagiti atributo.
html-parser-error-attribute-value-missing = Naawan ti pateg ti atributo.
html-parser-error-bad-char-after-lt = Bad character after “<”. Probab&le cause: Unescaped “<”. Try escaping it as “lt;”.
html-parser-error-lt-gt = Saw “<>”. Probab&le causes: Unescaped “<” (escape as “lt;”) or mistyped start tag.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = The string following “” was interpreted as a character reference. (“” probably should have been escaped as “&amp;”.)
html-parser-error-not-semicolon-terminated = Named character reference was not terminated by a semicolon. (Or “” should have been escaped as “&amp;”.)
html-parser-error-no-named-character-match = “” did not start a character reference. (“” probably should have been escaped as “&amp;”.)
html-parser-error-bogus-doctype = Parbo ti doctype.
html-parser-error-eof-in-comment = Gibus ti intar iti uneg ti pagkunaan.
html-parser-error-eof-in-doctype = Naduktalan ti EOF iti doctype.
html-parser-error-eof-in-attribute-value = Naduktalan ti EOF iti pateg ti atributo. Laklaksiden ti etiketa.
html-parser-error-eof-in-attribute-name = Rimsua ti EOF iti nagan ti atributo. Laklasiden ti etiketa.
html-parser-error-eof-without-gt = Naduktalan ti EOF ngem saan a nalikmut ti etiketa iti ">". Laklaksiden ti etiketa.
html-parser-error-eof-in-tag-name = Naduktalan ti EOF itay birbiroken ti nagan ti etiketa. Laklaksiden ti etiketa.
html-parser-error-eof-in-end-tag = Naduktalan ti EOF iti kaudian nga etiketa. Laklaksiden ti etiketa.
html-parser-error-eof-after-lt = Naduktalan ti EOF a simmaruno iti "<".
html-parser-error-duplicate-attribute = Naduktalan ti dinoble nga atributo.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Walang nga etiketa a pangrugi "{ $name }".
html-parser-error-stray-end-tag = Walang nga etiketa a panggibus "{ $name }".
html-parser-error-stray-doctype = Walang a doctype.
html-parser-error-non-space-after-frameset = Saan nga espasio ti nabirokan iti uneg ti "frameset".
html-parser-error-non-space-in-frameset = Saan nga espasio ti nabirokan iti uneg ti "frameset".
html-parser-error-no-select-in-table-scope = Awan ti "select" iti liktub ti tabula.
html-parser-error-frameset-start = Naduktalan ti umuna nga etiketa a "frameset".
html-parser-error-no-element-to-close-but-end-tag-seen = Awan ti "{ $name }" nga elemento iti uneg ti liktub, ngem adda naudi nga etiketa a "{ $name }" a nakita.
html-parser-error-no-table-row-to-close = Awan ti aray ti tabula a mairikep.
