# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Fillimi i dokumentit u ripërtyp, ngaqë ISO-2022-JP është kodim i papërputshëm me ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Ndotje pas “</”.
html-parser-error-lt-slash-gt = U pa “</>”. Shkaqe të mundshëm: “<” e paparaprirë (paraprijeni me “&lt;”) ose etiketë mbyllëse e keqshkruar.
html-parser-error-char-ref-lacks-semicolon = Referenca e shenjës nuk mbaronte me pikëpresje.
html-parser-error-no-digits-in-ncr = Mungesë shifrash në referencë shenje numerike.
html-parser-error-gt-in-system-id = “>” në identifikues sistemi.
html-parser-error-gt-in-public-id = “>” në identifikues publik.
html-parser-error-nameless-doctype = Lloj dokumenti pa emër.
html-parser-error-consecutive-hyphens = Vija të vazhduara që nuk përfundojnë ndonjë koment. “--” nuk lejohen brenda një komenti, por “- -” ama lejohen.
html-parser-error-premature-end-of-comment = Mbyllje e parakohshme e komentit. Përdorni “-->” që ta mbyllni si duhet një koment.
html-parser-error-bogus-comment = Koment i dëmtuar.
html-parser-error-unquoted-attribute-lt = “<” në një vlerë atributi të pavendosur në thonjëza. Shkak i mundshëm: Mungesë e “>” drejt e para saj.
html-parser-error-unquoted-attribute-grave = “`” në një vlerë atributi të pavendosur në thonjëza. Shkak i mundshëm: Përdorim i shenjës së gabuar për thonjëza. Shkak i mundshëm: Atribute që po xhirohen së bashku ose varg kërkese URL-je në një vlerë atributi të pavendosur në thonjëza.
html-parser-error-unquoted-attribute-quote = Thonjëza në një vlerë atributi pa thonjëza. Shkak i mundshëm: Atribute që po xhirojnë tok ose një varg kërkese URL në një vlerë atributi pa thonjëza.
html-parser-error-unquoted-attribute-equals = “=” në një vlerë atributi të pavendosur në thonjëza. Shkaqe të mundshëm: Atribute që po xhirohen së bashku ose varg kërkese URL-je në një vlerë atributi të pavendosur në thonjëza.
html-parser-error-slash-not-followed-by-gt = Një pjerrake nuk u pasua menjëherë nga “>”.
html-parser-error-no-space-between-attributes = Pa hapësirë mes atributesh.
html-parser-error-unquoted-attribute-start-lt = “<” në fillimin e një vlere atributi të pavendosur në thonjëza. Shkak i mundshëm: “>” që mungon drejt e para saj.
html-parser-error-unquoted-attribute-start-grave = “`” në fillimin e një vlere atributi të pavendosur në thonjëza. Shkak i mundshëm: Përdorimi i një shenje të gabuar për thonjëza.
html-parser-error-unquoted-attribute-start-equals = “=” në fillimin e një vlere atributi të pavendosur në thonjëza. Shkak i mundshëm: Kopje qorre e njëjtë me shenjën e barazimit.
html-parser-error-attribute-value-missing = Vlerë e munguar atributi.
html-parser-error-bad-char-before-attribute-name-lt = U pa “<”, ndërkohë që pritej emër atributi. Shkak i mundshëm: “>” që mungon drejt e para saj.
html-parser-error-equals-sign-before-attribute-name = U pa “=”, ndërkohë që pritej emër atributi. Shkak i mundshëm: Mungon emri i atributit.
html-parser-error-bad-char-after-lt = Shenjë e gabuar pas “<”. Shkak i mundshëm: “<” e paparaprirë. Provoni ta paraprini me “&lt;”.
html-parser-error-lt-gt = U pa “<>”. Shkaqe të mundshëm: “<” e paparaprirë (paraprijeni me “&lt;”) ose etiketë hapëse e keqshkruar.
html-parser-error-processing-instruction = U pa “<?”. Shkak i mundshëm: Përpjekje për përdorim të një udhëzimi përpunimi XML në HTML. (Në HTML nuk mbulohen udhëzime përpunimesh XML.)

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

