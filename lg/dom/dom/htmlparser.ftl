# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors


## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Kasasiro okuva ku “</”.
html-parser-error-lt-slash-gt = “</>” Elabiddwa. Kwekyiyinza okuva: "<" etakomeddwa (komya nga "&lt;") oba akabonero akakomya akawandikiddwa bubi.
html-parser-error-char-ref-lacks-semicolon = Enukuta elagirira teyakomeddwa akawumuza.
html-parser-error-no-digits-in-ncr = Tewali namba mu nukuta ezekika kyenamba elagirira.
html-parser-error-gt-in-system-id = “>” mu kalaga sisitimu.
html-parser-error-gt-in-public-id = “>” mu kalaga aka pabuliki.
html-parser-error-nameless-doctype = Ekika kyekiwandiko ekitalina linya.
html-parser-error-consecutive-hyphens = Hyphens ezidirinŋŋana tezikemeza kiwandiko. “--” tekirizibwa mu kiwandikibwa, naye okutwaliza nga “- -” ekirizibwa.
html-parser-error-premature-end-of-comment = Okukomya ekiwandiko nga tekinatuka. Koozesa “-->” okukomya ekyogerwa bulungi.
html-parser-error-bogus-comment = Ekigambibwa ekitalimu magezi.
html-parser-error-unquoted-attribute-lt = “<” mu attribute etazingiddwako. Kwekiyinza okuva: “>” Bweba nga ebuzewo awadirira wenyini.
html-parser-error-unquoted-attribute-grave = “`” mu attribute etazingiddwako. Kwekiyinza okuva: Okukozesa enukuta enkyamu nga akazinga.
html-parser-error-unquoted-attribute-quote = Akazinga mu value etazingiddwa. Kwekyinza okuva: Ebikikwata ko okudukira awamu oba ekibuzo kya URL mu value etazingiddwa.
html-parser-error-unquoted-attribute-equals = “=” mu muwendo ogutazingiddwako. Kwekyinza okuva: Ebiddukira awamu oba ekibuzo mu URL ekirina omuwendo ogutazingiddwa.
html-parser-error-slash-not-followed-by-gt = Akasala tekagobereddwa “>”.
html-parser-error-no-space-between-attributes = Tewali banga wakati wa zi attribute.
html-parser-error-unquoted-attribute-start-lt = “<” kuntandikwa ya omuwendo gwa attribute ogutazingiddwa. Kwekyinza okuva: Tewali “>” ngatona tukawo.
html-parser-error-unquoted-attribute-start-grave = “`” kuntandikwa ya omuwendo gwa attribute ogutazingiddwa. Kwekyinza okuva: Okukoozesa enukuta enkyamu nga akazingirira.
html-parser-error-unquoted-attribute-start-equals = “=” kuntandikwa ya omuwendo gwa attribute ogutazingiddwa. Kwekyinza okuva: Okukoozesa enukuta enkyamu nga akazingirira.
html-parser-error-attribute-value-missing = Omuwendo gwa attribute gubulawo.
html-parser-error-bad-char-before-attribute-name-lt = “<” elabiddwa nga elinya lya attribute yesubirwa. Kwekyinza okuva: Tewali “>” ngatona tukawo.
html-parser-error-equals-sign-before-attribute-name = “=” elabiddwa nga elinya lya attribute yesubirwa. Kwekyinza okuva: Elinya lya attribute teliriwo.
html-parser-error-bad-char-after-lt = Enukuta embi okuva ku “<”. Kwekyinza okuva: "<" etakomedwa. Gezako okukikomya nga "&lt;".
html-parser-error-lt-gt = Elabiddwa “<>”. Kwekyiyinza okuva: “<” etakomedwa (komyanga nga “&lt;”) oba akabonero akawandikiddwa bubi.
html-parser-error-processing-instruction = Saw “<?”. Probable cause: Attempt to use an XML processing instruction in HTML. (XML processing instructions are not supported in HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = The string following “&” was interpreted as a character reference. (“&” probably should have been escaped as “&amp;”.)
html-parser-error-quote-before-attribute-name = " elabiddwa nga elinya lya attribute yesubirwa. Kwekyinza okuva: Tewali “=” ngatona tukawo.
html-parser-error-duplicate-attribute = ebisanyizzo ekididdwamu.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

