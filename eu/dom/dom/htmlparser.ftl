# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Dokumentuaren hasieran berriro analizatu da, ISO-2022-JP kodeketa ez delako ASCII-rekin bateragarria.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Zaborra “</” ondoren.
html-parser-error-lt-slash-gt = “</>” ikusi da. Balizko arrazoiak: Ihesi gabeko “<” (ihesi “&lt;” gisa) edo gaizki idatzitako amaiera-etiketa.
html-parser-error-char-ref-lacks-semicolon = Karaktere-erreferentzia ez da puntu eta komaz amaitu.
html-parser-error-no-digits-in-ncr = Digiturik ez zenbakizko karaktere-erreferentzian.
html-parser-error-gt-in-system-id = “>” sistemako identifikatzailean.
html-parser-error-gt-in-public-id = “>” identifikatzaile publikoan.
html-parser-error-nameless-doctype = Izenik gabeko 'doctype'a.
html-parser-error-consecutive-hyphens = Marra jarraiek ez dute iruzkina amaitu. “--” ez da iruzkinen barruan onartzen; “- -” adibidez bai ordea.
html-parser-error-premature-end-of-comment = Iruzkinaren aldez aurreko amaiera. Erabili “-->” iruzkina behar bezala amaitzeko.
html-parser-error-bogus-comment = Iruzkin faltsua.
html-parser-error-unquoted-attribute-lt = “<” komatxorik gabeko atributuaren balioan. Balizko arrazoia: aurretik “>” falta da.
html-parser-error-unquoted-attribute-grave = “`” komatxorik gabeko atributuaren balioan. Balizko arrazoia: karaktere okerra erabili da komatxo gisa.
html-parser-error-unquoted-attribute-quote = Komatxoa komatxorik gabeko atributuaren balioan. Balizko arrazoiak: atributuak pilatuta edo URLaren kontsulta-katea komatxorik gabeko atributuaren balioan.
html-parser-error-unquoted-attribute-equals = “=” komatxorik gabeko atributuaren balioan. Balizko arrazoiak: atributuak pilatuta edo URLaren kontsulta-katea komatxorik gabeko atributuaren balioan.
html-parser-error-slash-not-followed-by-gt = Marraren jarraian ez zegoen “>”.
html-parser-error-no-space-between-attributes = Zuriunerik ez atributuen artean.
html-parser-error-unquoted-attribute-start-lt = “<” komatxorik gabeko atributuaren balioaren hasieran. Balizko arrazoia: aurretik “>” falta da.
html-parser-error-unquoted-attribute-start-grave = “`” komatxorik gabeko atributuaren balioaren hasieran. Balizko arrazoia: karaktere okerra erabili da komatxo gisa.
html-parser-error-unquoted-attribute-start-equals = “=” komatxorik gabeko atributuaren balioaren hasieran. Balizko arrazoia: berdin zeinu bikoitz erratua.
html-parser-error-attribute-value-missing = Atributuaren balioa falta da.
html-parser-error-bad-char-before-attribute-name-lt = “<” ikusi da atributu-izena espero zenean. Balizko arrazoia: aurretik “>” falta da.
html-parser-error-equals-sign-before-attribute-name = “=” ikusi da atributu-izena espero zenean. Balizko arrazoia: atributu-izena falta da.
html-parser-error-bad-char-after-lt = Karaktere okerra “<” ondoren. Balizko arrazoia: ihesi gabeko “<”. Saiatu ihesten “&lt;” gisa.
html-parser-error-lt-gt = “<>” ikusi da. Balizko arrazoiak: ihesi gabeko “<” (ihesi “&lt;” gisa) edo gaizki idatzitako hasiera-etiketa.
html-parser-error-processing-instruction = “<?” ikusi da. Balizko arrazoia: XML prozesatze-instrukzioa HTMLn erabiltzen saiatzea. (XML prozesatze-instrukzioak ez dira onartzen HTMLn).

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

