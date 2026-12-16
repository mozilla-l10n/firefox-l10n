# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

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

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

