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

html-parser-error-garbage-after-lt-slash = Takataka baada “</”.
html-parser-error-lt-slash-gt = Onyesha "</>". Sababu za Chanzo: Ijaepukwa “<” (epuka kama “&lt;”) au lebo ya mwisho ilicharazwa vibaya.
html-parser-error-char-ref-lacks-semicolon = Marajeleo ya kibambo haikukatishwa na nukta mkato.
html-parser-error-no-digits-in-ncr = Hakuna dijitali katika kibambo cha kurejelea namba.
html-parser-error-gt-in-system-id = “>” katika mfumo wa utambulishaji.
html-parser-error-gt-in-public-id = “>” katika kitambulisho cha umma.
html-parser-error-nameless-doctype = Aina ya waraka isiyokuwa na jina.
html-parser-error-consecutive-hyphens = Vistariungio mfulizo hazikutoa maoni. “--” hairuhusiwa ndani ya maoni, lakini k.m. “--” ina.
html-parser-error-premature-end-of-comment = Maoni yameisha kabla ya wakati wake. Tumia “-->” kukamilisha maoni sawasawa.
html-parser-error-bogus-comment = Maoni bandia
html-parser-error-unquoted-attribute-lt = <” katika sifa ambayo ijanukuliwa. Sababi iwezekanayo: Haipo“>" mara moja kabla.
html-parser-error-unquoted-attribute-grave = “`” katika sifa ambayo ijanukuliwa. Sababu ya kumkinika: Kutumia kibambo kisicho sahihi kama nukuu.
html-parser-error-unquoted-attribute-quote = Nukuu katika thamani ya sifa haina nukuu. Sababu ya kumkinika: Sifa zinazoendeshwa pamoja aumtungo wa hoji ya URL katika thamani ya sifa isiyo na nukuu.
html-parser-error-unquoted-attribute-equals = “=” katika sifa ambayo ijanukuliwa. Sababu ya kumkinika: Sifa zinazofanya pamoja au mtongo wa hoji  wa mtungo katika sifa ya thamani ambayo ijanukuliwa.
html-parser-error-slash-not-followed-by-gt = Mtemo hukufuatwa mara moja na “>”.
html-parser-error-no-space-between-attributes = Hakuna nafasi kati ya sifa.
html-parser-error-unquoted-attribute-start-lt = <” katika mwanzo wa sifa ya thamani ambayo ijanukuliwa. Sababu ya kumkinika: Haipo “>" mara moja kabla.
html-parser-error-unquoted-attribute-start-grave = “`” katika mwanzo wa sifa ya thamani ambayo ijanukuliwa. Sababu ya kumkinika: Kutumia kibambo kisicho sahihi kama nukuu.
html-parser-error-unquoted-attribute-start-equals = “=” katika mwanzo wa sifa ya thamani ambayo ijanukuliwa. Sababu ya kumkinika: Nakala ya ishara ya usawa iliyopotea.
html-parser-error-attribute-value-missing = Thamani ya sifa haipo.
html-parser-error-bad-char-before-attribute-name-lt = Saw<” Inapo tarajia jina la sifa. Sababu ya kumkinika: Haipo “> mara moja kabla.
html-parser-error-equals-sign-before-attribute-name = Saw "=" inapotarajia jina la sifa. Sababu ya kumkinika: Jina la sifa halipo.
html-parser-error-bad-char-after-lt = Kimbambo kibaya baada “<”. Sababu ya kumkinika: Ijatoka “<”.Jaribu kutoka kama “&lt;”.
html-parser-error-lt-gt = Saw "<>". Sababu za kumkinika: Ijatoka “<” (toka kama “&lt;”) au lebo ya kuanza iliyocharazwa vibaya.
html-parser-error-processing-instruction = Saw “<?”. Sababu ya kumkinika: Jaribio la kutumia agizo la kuchakata XML katika HTML. (Maagizo ya kuchakata XML haziauniwi katika HTML.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Mtungo unaofuata “&” ulifasiriwa kama marejeleo ya kibambo. (“&” labda ingetoka kama “&amp;”.)
html-parser-error-not-semicolon-terminated = Marejeleo ya kibambo kilichotajwa haikutolewa na nukta mkato. (Au “&” ingefaa itoke kama “&amp;”.)
html-parser-error-no-named-character-match = “&” haikuanza marejeleo ya kibambo. (“&” ingefaa itoke kama “&amp;”.)
html-parser-error-quote-before-attribute-name = Iliona nukuu ilipotarajia jina la sifa. Sababu ya kumkinika: “=” ilikosekana mara moja kabla.
html-parser-error-lt-in-attribute-name = "<”katika sifa la jina. Sababu ya kumkinika: “>" ilikosekana mara moja kabla.
html-parser-error-quote-in-attribute-name = Nukuu katika jina la sifa. Sababu ya kumkinika: Haina nukuu zinazolingana mahali pengine mapema.
html-parser-error-expected-public-id = Kitambulishi cha umma kinatarajiwa lakini aina ya waraka imeisha.
html-parser-error-bogus-doctype = Aina ya waraka mbaya.
html-parser-maybe-error-attributes-on-end-tag = Lebo za mwisho zilikuwa na sifa.
html-parser-maybe-error-slash-in-end-tag = Potevu “/” kwenya mwisho wa lebo ya mwisho.
html-parser-error-ncr-surrogate = Marejeleo ya kibambo inapanuka kwa naibu.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

