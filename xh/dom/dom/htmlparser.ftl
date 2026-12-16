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

html-parser-error-gt-in-system-id = “>” kwisifumanisi senkqubo.
html-parser-error-gt-in-public-id = “>” kwisifumanisi sikawonkewonke.
html-parser-error-consecutive-hyphens = Iihayifeni ezilandelelanayo azikhange ziyekise amagqabaza. “--” ayivumelekanga ngaphakathi kwamagqabaza, kodwa umz. “- -” ivumelekile.
html-parser-error-unquoted-attribute-grave = “`” kwixabiso lophawu elingakowutwanga. Into enokuba ngunobangela: Ukusebenzisa ikharektha erongo njengekowuti.
html-parser-error-unquoted-attribute-start-grave = “`” ekuqaleni kwexabiso lophawu elingakowutwanga. Into enokuba ngunobangela: Ukusebenzisa ikharektha erongo njengekowuti.
html-parser-error-unquoted-attribute-start-equals = “=” ekuqaleni kwexabiso lophawu elingakowutwanga. Into esenokuba ngunobangela: Ezihambelayo ephindaphindayo ilingana nomqondiso.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Istringi esilandela i-“&” siye sachazwa njengembekiselo yekharektha. (i-“&” mhlawumbi ngeyitstyiwe njenge-“&amp;”.)
html-parser-error-ncr-surrogate = Irefrensi yekharektha yandela kwenye indawo.
html-parser-error-ncr-in-c1-range = Irefrensi yekharektha yenani eyandiselwe kwireyinji yesilawuli C1.
html-parser-error-duplicate-attribute = Phinda uphawu kabini.
html-parser-error-ncr-zero = Irefrensi yekharektha yandela kuziro.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Akukho sithuba phakathi kwedoctype “SYSTEM” khiwedi nekowuti.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Akukho sithuba phakathi kwedoctype “PUBLIC” khiwedi nekowuti.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-almost-standards-doctype = Phantse yimowudei yedokyumenti eqhelekileyo. Elindelekileyo “<!DOCTYPE html>”.
html-parser-error-non-space-after-body = Ikharektha engenasithuba emva kwesiqu.
html-parser-error-start-tag-with-select-open = “{ $name }” qalisa ithegi ngo “khetha” uvula.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” phelisa ithegi ngo “khetha” uvula.
html-parser-error-end-tag-violates-nesting-rules = Yekisa ithegi “{ $name }” iphazamisa imigaqo yokunesta.
html-parser-error-end-with-unclosed-elements = Ithegi yokugqibela ye-“{ $name }” iboniwe, kodwa bekukho ii-elementi ezingavalwanga.
