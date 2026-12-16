# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Het begin van het document is opnieuw ontleed, omdat ISO-2022-JP een ASCII-incompatibele codering is.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Rommel na ‘</’.
html-parser-error-lt-slash-gt = ‘</>’ gezien. Waarschijnlijke oorzaken: ‘<’ zonder escape (escape als ‘&lt;’) of onjuist getypte eindtag.
html-parser-error-char-ref-lacks-semicolon = Tekenreferentie niet afgesloten door puntkomma.
html-parser-error-no-digits-in-ncr = Geen cijfers in numerieke tekenreferentie.
html-parser-error-gt-in-system-id = ‘>’ in systeemidentificator.
html-parser-error-gt-in-public-id = ‘>’ in publieke identificator.
html-parser-error-nameless-doctype = Naamloos documenttype.
html-parser-error-consecutive-hyphens = Opvolgende streepjes hebben geen opmerking afgesloten. ‘--’ is binnen een opmerking niet toegestaan, maar bv. ‘- -’ wel.
html-parser-error-premature-end-of-comment = Voorbarig einde van opmerking. Gebruik ‘-->’ om een opmerking correct te beëindigen.
html-parser-error-bogus-comment = Onechte opmerking.
html-parser-error-unquoted-attribute-lt = ‘<’ in een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: ‘>’ direct ervoor ontbreekt.
html-parser-error-unquoted-attribute-grave = ‘`’ in een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: gebruik van het verkeerde teken als aanhalingsteken.
html-parser-error-unquoted-attribute-quote = Aanhalingsteken in een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaken: attributen werken tegelijk of een URL-zoekstring in een attribuutwaarde zonder aanhalingstekens.
html-parser-error-unquoted-attribute-equals = ‘=’ in een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaken: attributen werken tegelijk of een URL-zoekstring in een attribuutwaarde zonder aanhalingstekens.
html-parser-error-slash-not-followed-by-gt = Een slash werd niet direct gevolgd door ‘>’.
html-parser-error-no-space-between-attributes = Geen spatie tussen attributen.
html-parser-error-unquoted-attribute-start-lt = ‘<’ aan het begin van een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: ‘>’ direct ervoor ontbreekt.
html-parser-error-unquoted-attribute-start-grave = ‘`’ aan het begin van een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: gebruik van het verkeerde teken als aanhalingsteken.
html-parser-error-unquoted-attribute-start-equals = ‘=’ aan het begin van een attribuutwaarde zonder aanhalingstekens. Waarschijnlijke oorzaak: verdwaald dubbel gelijkheidsteken.
html-parser-error-attribute-value-missing = Attribuutwaarde ontbreekt.
html-parser-error-bad-char-before-attribute-name-lt = ‘<’ gezien waar attribuutnaam verwacht. Waarschijnlijke oorzaak: ‘>’ direct ervoor ontbreekt.
html-parser-error-equals-sign-before-attribute-name = ‘=’ gezien waar attribuutnaam verwacht. Waarschijnlijke oorzaak: attribuutnaam ontbreekt.
html-parser-error-bad-char-after-lt = Ongeldig teken na ‘<’. Waarschijnlijke oorzaak: ‘<’ zonder escape. Probeer escape als ‘&lt;’.
html-parser-error-lt-gt = ‘<>’ gezien. Waarschijnlijke oorzaken: ‘<’ zonder escape (escape als ‘&lt;’) of onjuist getypte begintag.
html-parser-error-processing-instruction = ‘<?’ gezien. Waarschijnlijke oorzaak: poging tot gebruik van een XML-verwerkingsinstructie in HTML. (XML-verwerkingsinstructies worden niet ondersteund in HTML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

