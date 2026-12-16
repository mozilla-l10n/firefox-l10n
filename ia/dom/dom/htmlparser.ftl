# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Le initio del documento ha essite reprocessate, perque le codification ISO-2022-JP non es compatibile con ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Datos superflue post “</”.
html-parser-error-lt-slash-gt = Trovate “</>”. Causas probabile: “<” non escappate (escappa lo con “&lt;”) o etiquetta de clausura mal inserite.
html-parser-error-char-ref-lacks-semicolon = Referentia de character non terminate per un puncto e virgula.
html-parser-error-no-digits-in-ncr = Nulle digitos in le referentia de character numeric.
html-parser-error-gt-in-system-id = “>” in identificator de systema.
html-parser-error-gt-in-public-id = “>” in identificator public.
html-parser-error-nameless-doctype = Typo de documento sin nomine.
html-parser-error-consecutive-hyphens = Tractos consecutive non terminava un commento. “--” non es permittite intra un commento, ma, pro exemplo, “- -” es.
html-parser-error-premature-end-of-comment = Fin de commento prematur. Usa “-->” pro terminar correctemente un commento.
html-parser-error-bogus-comment = Commento false.
html-parser-error-unquoted-attribute-lt = “<” in un valor de attributo sin virgulettas. Causa probabile: “>” manca immediatemente antea.
html-parser-error-unquoted-attribute-grave = “`” in un valor de attributo sin virgulettas. Causa probabile: Usar le character erroneemente como virguletta.
html-parser-error-unquoted-attribute-quote = Virguletta in un valor de attributo sin virgulettas. Causas probabile: Attributos exequente insimul o le query string de un URL in un attributo sin virgulettas.
html-parser-error-unquoted-attribute-equals = “=” in un valor de attributo sin virgulettas. Causas probabile: attributos exequente insimul o le query string de un URL in un attributo sin virgulettas.
html-parser-error-slash-not-followed-by-gt = Un barra non esseva immediatemente sequite per “>”.
html-parser-error-no-space-between-attributes = Nulle spatios inter le attributos.
html-parser-error-unquoted-attribute-start-lt = “<” al initio de un valor de attributo sin virgulettas. Causa probabile: manca “>” immediatemente antea.
html-parser-error-unquoted-attribute-start-grave = “`” al initio de un valor de attributo sin virgulettas. Causa probabile: uso de character erronee como virguletta.
html-parser-error-unquoted-attribute-start-equals = “=” al initio de un valor de attributo sin virgulettas. Causa probabile: un signo de equal duplicate perdite.
html-parser-error-attribute-value-missing = Valor del attributo mancante.
html-parser-error-bad-char-before-attribute-name-lt = Trovate “<” quando uno expectava un nomine de attributo. Causa probabile: “>” manca immediatemente antea.
html-parser-error-equals-sign-before-attribute-name = Trovate “=” quando uno expectava un nomine de attributo. Causa probabile: le nomine del attributo manca.
html-parser-error-bad-char-after-lt = Character mal post “<”. Causa probabile: “<” non escappate. Tenta escappar lo usante “&lt;”.
html-parser-error-lt-gt = Trovate “<>”. Causas probabile: “<” non escappate (escappa lo con “&lt;”) o etiquetta de apertura mal inserite.
html-parser-error-processing-instruction = Trovate “<?”. Causa probabile: Tentativa de usar un instruction pro processar XML in HTML. (instructiones pro processar XML non es admittite in HTML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

