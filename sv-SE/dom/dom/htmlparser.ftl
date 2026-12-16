# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Början av dokumentet reparerades, eftersom ISO-2022-JP är en ASCII-inkompatibel kodning.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Skräp efter ”</”.
html-parser-error-lt-slash-gt = Fann ”</>”. Troliga orsaker: Icke konverterat ”<” (konvertera till ”&lt;”) eller felskriven sluttagg.
html-parser-error-char-ref-lacks-semicolon = Teckenreferens avslutades inte med ett semikolon.
html-parser-error-no-digits-in-ncr = Saknas siffror i numerisk teckenreferens.
html-parser-error-gt-in-system-id = ”>” i systemidentifierare.
html-parser-error-gt-in-public-id = ”>” i publik identifierare.
html-parser-error-nameless-doctype = Namnlös doctype.
html-parser-error-consecutive-hyphens = På varandra följande bindestreck avslutade inte en kommentar. ”--” är inte tillåtna i en kommentar, men ”- -” t.ex. är det.
html-parser-error-premature-end-of-comment = För tidigt slut på kommentar. Använd ”-->” för att rätt avsluta en kommentar.
html-parser-error-bogus-comment = Falsk kommentar.
html-parser-error-unquoted-attribute-lt = ”<” i ett ociterat attributvärde. Trolig orsak: Fattas ett ”>” omedelbart före.
html-parser-error-unquoted-attribute-grave = ”`” i ett ociterat attributvärde. Trolig orsak: Felaktigt citattecken är använt.
html-parser-error-unquoted-attribute-quote = Citat i ett ociterat attributvärde. Troliga orsaker: Blanktecken saknas mellan attribut, eller en URL-frågesträng finns i ett ociterat attributvärde.
html-parser-error-unquoted-attribute-equals = ”=” i ett ociterat attributvärde. Troliga orsaker: Blanktecken saknas mellan attribut, eller en URL-frågesträng finns i ett ociterat attributvärde.
html-parser-error-slash-not-followed-by-gt = Ett snedstreck följdes inte omedelbart av ett ”>”.
html-parser-error-no-space-between-attributes = Inget blanktecken mellan attribut.
html-parser-error-unquoted-attribute-start-lt = ”<” vid start av ett ociterat attributvärde. Trolig orsak: Fattas ett ”>” omedelbart före.
html-parser-error-unquoted-attribute-start-grave = ”`” vid start av ett ociterat attributvärde. Trolig orsak: Felaktigt citattecken användes.
html-parser-error-unquoted-attribute-start-equals = ”=” vid start av ett ociterat attributvärde. Trolig orsak: Dubbla likamedtecken.
html-parser-error-attribute-value-missing = Attributvärde saknas.
html-parser-error-bad-char-before-attribute-name-lt = Fann ”<” i stället för förväntat attributnamn. Trolig orsak: Fattas ett ”>” omedelbart före.
html-parser-error-equals-sign-before-attribute-name = Fann ”=” i stället för förväntat attributnamn. Trolig orsak: Attributnamnet saknas.
html-parser-error-bad-char-after-lt = Ogiltigt tecken efter ”<”. Trolig orsak: Icke konverterat ”<”. Prova att konvertera till ”&lt;”.
html-parser-error-lt-gt = Fann ”<>”. Troliga orsaker: Icke konverterat ”<” (konvertera till ”&lt;”) eller felskriven starttagg.
html-parser-error-processing-instruction = Fann ”<?”. Trolig orsak: Ett försök att använda en XML-processinstruktion i HTML. (XML-processinstruktioner stöds inte i HTML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

