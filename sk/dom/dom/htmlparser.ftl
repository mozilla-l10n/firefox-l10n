# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Začiatok dokumentu bol spracovaný znova, pretože ISO-2022-JP je kódovanie nekompatibilné s ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Neočakávané znaky po sekvencii “</”.
html-parser-error-lt-slash-gt = Nájdené “</>”. Možné príčiny: neescapovaný znak “<” (správne escapovaný ako “&lt;”) alebo nesprávne napísaná koncová značka.
html-parser-error-char-ref-lacks-semicolon = Referencia znaku nie je ukončená bodkočiarkou.
html-parser-error-no-digits-in-ncr = V referencii číselného znaku sa nenachádzajú žiadne číslice.
html-parser-error-gt-in-system-id = V identifikátore system bol nájdený znak “>”.
html-parser-error-gt-in-public-id = V identifikátore public bol nájdený znak “>”.
html-parser-error-nameless-doctype = Typ dokumentu doctype bez názvu.
html-parser-error-consecutive-hyphens = Dve za sebou idúce pomlčky neukončili komentár. Sekvencia “--” nie je v komentári povolená, použite napr. “- -”.
html-parser-error-premature-end-of-comment = Predčasný koniec komentára. Správne ukončenie komentára je “-->”.
html-parser-error-bogus-comment = Neplatný komentár.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

