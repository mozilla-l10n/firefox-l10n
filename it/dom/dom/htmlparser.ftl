# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Non è stata dichiarata la codifica caratteri di un documento inserito in un frame. Il documento potrebbe apparire diversamente se visualizzato al di fuori del frame.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Caratteri non previsti dopo “</”.
html-parser-error-lt-slash-gt = Rilevato “</>”. Probabili cause: un “<” non preceduto da carattere di escape (utilizzare “&lt;”) o tag di chiusura errato.
html-parser-error-char-ref-lacks-semicolon = Riferimento di carattere non terminato con punto e virgola.
html-parser-error-no-digits-in-ncr = Nessuna cifra nel riferimento carattere numerico.
html-parser-error-gt-in-system-id = Rilevato “>” in identificatore di sistema.
html-parser-error-gt-in-public-id = Rilevato “>” in identificatore pubblico.
html-parser-error-nameless-doctype = Doctype privo di nome.
html-parser-error-unquoted-attribute-grave = Rilevato “`” in un valore attributo senza virgolette. Probabile causa: è stato utilizzato il carattere errato per le virgolette.
html-parser-error-equals-sign-before-attribute-name = Rilevato “=” mentre era previsto un nome attributo. Probabile causa: nome attributo mancante.
html-parser-error-bad-char-after-lt = Carattere non valido dopo “<”. Probabile causa: un “<” non preceduto da carattere di escape. Provare a utilizzare “&lt;”.
html-parser-error-lt-gt = Rilevato “<>”. Probabili cause: “<” non preceduto da carattere di escape (utilizzare “&lt;”) o tag di apertura errato.
html-parser-error-processing-instruction = Rilevato “<?”. Probabile causa: si sta tentando di utilizzare un’istruzione di elaborazione XML all’interno di un file HTML (le istruzioni di elaborazione XML non sono supportate in HTML).

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Rilevato tag di apertura “{ $name }” in posizione errata.
html-parser-error-stray-end-tag = Rilevato tag di chiusura “{ $name }” in posizione errata.
html-parser-error-unclosed-elements = Rilevato tag di chiusura “{ $name }” in presenza di elementi ancora aperti.
html-parser-error-unclosed-elements-implied = Utilizzato tag di chiusura “{ $name }” implicito in presenza di elementi ancora aperti.
html-parser-error-unclosed-elements-cell = Una cella della tabella è stata chiusa in modo implicito in presenza di elementi ancora aperti.
html-parser-error-stray-doctype = Rilevato doctype in posizione errata.
