# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Začátek dokumentu byl zpracován znovu, protože kódování ISO-2022-JP je nekompatibilní s ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Neočekávané znaky po „</“.
html-parser-error-lt-slash-gt = Nalezeno „</>“. Jedná se pravděpodobně o neescapovaný „<“ (správně escapováno jako „&lt;“) nebo chybně zapsanou koncovou značku.
html-parser-error-char-ref-lacks-semicolon = Reference znaku není ukončena středníkem.
html-parser-error-no-digits-in-ncr = Číselná reference znaku neobsahuje žádné číslice.
html-parser-error-gt-in-system-id = V systémovém identifikátoru nalezen znak „>“.
html-parser-error-gt-in-public-id = Ve veřejném identifikátoru nalezen znak „>“.
html-parser-error-nameless-doctype = Nalezen bezejmenný doctype.
html-parser-error-consecutive-hyphens = Po sobě jdoucí pomlčky neukončují komentář. „--“ není povoleno uvnitř komentáře, ale např. „- -“ je.
html-parser-error-premature-end-of-comment = Předčasné ukončení komentáře. Pro jeho ukončení používejte „-->“.
html-parser-error-bogus-comment = Neplatný komentář.
html-parser-error-unquoted-attribute-lt = Uvnitř v uvozovkách neuzavřené hodnoty atributu nalezen znak „<“. Pravděpodobně chybí znak „>“ uzavírající značku.
html-parser-error-unquoted-attribute-grave = Uvnitř v uvozovkách neuzavřené hodnoty atributu nalezen znak „`“. Pravděpodobně je použit chybný znak pro uvozovku.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

