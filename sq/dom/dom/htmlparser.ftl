# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Nuk u deklarua kodimi i shkronjave për një dokument kornize. Dokumenti mund të duket ndryshe, nëse shihet pa dokumentin që i shërben si kornizë.
html-parser-encoding-xml-decl = Kodimi i shkronjave të një dokumenti HTML qe deklaruar duke përdorur sintaksë XML deklarimesh. Kjo nuk është në pajtim me standardet dhe deklarimi i kodimit duke përdorur një etiketë meta në fillim të pjesës së kryes është më efikas.
html-parser-encoding-meta-too-late = U gjet shumë vonë një etiketë meta që përpiqet të deklarojë kodim shkronjash dhe kodimi u hamendësua me bazë lëndën. Etiketa meta lypset të kalohet te fillimi i pjesës së kryes së dokumentit.
html-parser-encoding-meta-too-late-frame = U gjet shumë vonë një etiketë meta që përpiqet të deklarojë kodim shkronjash dhe në vend të kësaj u përdor kodimi i dokumentit mëmë. Etiketa meta lypset të kalohet te fillimi i pjesës së kryes së dokumentit.
html-parser-encoding-meta-after-head-in-kilobyte = Etiketa meta që deklaron kodim shkronjash për dokumentin lypset të kalohet te fillimi i pjesës së kryes së dokumentit.
html-parser-encoding-no-decl = Kodimi i shkronjave të dokumentit nuk është deklaruar, ndaj kodimi u hamendësua me bazë lëndën. Kodimi i shkronjave duhet deklaruar te kryet Content-Type HTTP, duke përdorur një etiketë meta, ose duke përdorur një “byte order mark”.
html-parser-encoding-no-decl-plain = Kodimi i shkronjave të dokumentit nuk është deklaruar, ndaj kodimi u hamendësua me bazë lëndën. Kodimi i shkronjave duhet deklaruar te kryet Content-Type HTTP, ose duke përdorur një “byte order mark”.
html-parser-encoding-meta-unsupported = Për dokumentin HTML u deklarua një kodim shkronjash i pambuluar, i cili përdor etiketa meta. Deklarimi u shpërfill.
html-parser-encoding-protocol-unsupported = Për nivelin e protokollit të shpërnguljeve u deklarua një kodim i pambuluar shkronjash. Deklarimi u shpërfill.
html-parser-encoding-meta-utf16 = Për deklarimin e kodimit të shkronjave si UTF-16 është përdorur një etiketë meta. Kjo u interpretua si deklarim për UTF-8.
html-parser-encoding-meta-user-defined = Për deklarimin e kodimit të shkronjave si x-user-defined është përdorur një etiketë meta. Kjo u interpretua si deklarim për windows-1252, për përputhje me lloje të vjetër shkronjash të keqkoduar me dashje. Ky sajt do të duhej të migronte nën Unicode.
html-parser-encoding-meta-replacement = Është përdorur një etiketë meta për të deklaruar një kodim i cili përfaqëson rrezik “cross-site scripting”. Në vend të tij u përdor kodimi zëvendësues.
html-parser-encoding-protocol-replacement = Qe deklaruar një kodim që përbën rrezik “cross-site scripting” nivel protokolli shpërnguljesh. Në vend të tij u përdor kodimi zëvendësues.
html-parser-encoding-detector-reload = S’qe deklaruar kodimi i shkronjave të dokumentit dhe qe i hamendësueshëm vetëm vonë, nga lënda. Kjo bëri që dokumenti të ringarkohet. Kodimi i shkronjave duhet të deklarohet te kryet Content-Type HTTP, duke përdorur një etiketë meta, ose duke përdorur një shenjë rendi bajtesh.
html-parser-encoding-detector-reload-plain = S’qe deklaruar kodimi i shkronjave të dokumentit dhe qe i hamendësueshëm vetëm vonë, nga lënda. Kjo bëri që dokumenti të ringarkohet. Kodimi i shkronjave duhet të deklarohet te kryet Content-Type HTTP, ose duke përdorur një shenjë rendi bajtesh.
html-parser-encoding-error = Sipas kodimit të shenjave që qe deklaruar, vargu i bajteve qe i gabuar. Deklarimi i kodimit të shenjave mund të jetë i pasaktë.
html-parser-encoding-error-frame = Sipas kodimit të shenjave që qe trashëguar nga dokumenti mëmë, vargu i bajteve qe i gabuar. Kodimi i shkronjave duhet të deklarohet te kryet Content-Type HTTP, duke përdorur një etiketë meta, ose duke përdorur një shenjë rendi bajtesh.
html-parser-encoding-error-frame-plain = Sipas kodimit të shenjave që qe trashëguar nga dokumenti mëmë, vargu i bajteve qe i gabuar. Kodimi i shkronjave duhet të deklarohet te kryet Content-Type HTTP, ose duke përdorur një shenjë rendi bajtesh.
html-parser-encoding-speculation-fail-meta = Fillimi i dokumentit u ripërtyp, ngaqë pati shenja jo ASCII para etiketës meta që deklaronte kodimin. Etiketa meta duhet të jetë pjella e parë e kryes, pa komente jo ASCII më herët.
html-parser-encoding-speculation-fail-xml = Fillimi i dokumentit u ripërtyp, ngaqë pati shenja jo ASCII te pjesa e dokumentit ku u kërkua pa sukses për një etiketë meta, para se kalohet nga halli në sintaksë XML deklarimesh. Në vend të sintakse XML deklarimesh, te pjesa e fillimit të kryes duhet përdorur një etiketë meta.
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
html-parser-error-eof-in-processing-instruction = Fund kartele brenda udhëzimi përpunimi.
html-parser-error-invalid-first-character-of-processing-instruction-target = Shenjë e parë e pavlefshme e objektivit të udhëzimit të përpunimit. Po trajtohet udhëzimi i përpunimit si një koment.
html-parser-error-invalid-processing-instruction-target = Shenjë e pavlefshme në objektiv udhëzimi përpunimi. Po trajtohet udhëzimi i përpunimit si një koment.
html-parser-error-disallowed-processing-instruction-target = Objektiva udhëzimi përpunimi të llojit “xml” dhe “xml-stylesheet” nuk lejohen. Po trajtohet udhëzimi i përpunimit si një koment.
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Vargu që pason “&” u interpretua si referencë shenje. (Ndoshta “&” do të duhej paraprirë nga “&amp;”.)
html-parser-error-not-semicolon-terminated = Referenca e emërtuar e shenjës nuk përfundoi me një pikëpresje. (Ose “&” do të duhej të paraprihej nga “&amp;”.)
html-parser-error-no-named-character-match = “&” nuk i jep fill një reference shenje. (Ndoshta “&” do të duhej paraprirë nga “&amp;”.)
html-parser-error-quote-before-attribute-name = U panë thonjëza atje ku pritej emër atributi. Shkak i mundshëm: mungon “=” menjëherë pas tyre.
html-parser-error-lt-in-attribute-name = “<” në emër atributi. Shkak i mundshëm: mungon “>” menjëherë pas saj.
html-parser-error-quote-in-attribute-name = Thonjëza në emër atributi. Shkak i mundshëm: Mungojnë thonjëza korresponduese diku më herët.
html-parser-error-expected-public-id = Pritej identifikues publik, por doctype-i përfundoi.
html-parser-error-bogus-doctype = Doctype i gabuar.
html-parser-maybe-error-attributes-on-end-tag = Etiketa end ka atribute.
html-parser-maybe-error-slash-in-end-tag = Kopje qorre “/” në fund të një etikete end.
html-parser-error-ncr-surrogate = Referencë shenjë që hapet drejt një surrogatoje.
html-parser-error-ncr-in-c1-range = Referencë shenje numerike që u zgjerua drejt një intervali kontrollesh C1.
html-parser-error-eof-in-public-id = Fund kartele brenda një identifikuesi publik.
html-parser-error-eof-in-comment = Fund kartele brenda një komenti.
html-parser-error-eof-in-doctype = Fund kartele brenda një doctype-i.
html-parser-error-eof-in-attribute-value = U mbërrit në fund kartele ndërkohë që gjendej brenda një vlere atributi. Etiketa po shpërfillet.
html-parser-error-eof-in-attribute-name = U has fund kartele në një emër atributi. Etiketa po shpërfillet.
html-parser-error-eof-without-gt = U pa fund kartele ndërkohë që etiketa e mëparshme përfundonte me “>”. Etiketa po shpërfillet.
html-parser-error-eof-in-tag-name = U pa fund kartele ndërkohë që po shihej emër etikete. Etiketa po shpërfillet.
html-parser-error-eof-in-end-tag = Fund kartele brenda etikete end. Etiketa po shpërfillet.
html-parser-error-eof-after-lt = Fund kartele pas “<”.
html-parser-error-ncr-out-of-range = Referencë shenje jashtë intervalit të lejueshëm nga Unikodi.
html-parser-error-ncr-unassigned = Referencë shenje hapet drejt një pike të pacaktuar kodi.
html-parser-error-duplicate-attribute = Atribut i përsëdytur.
html-parser-error-eof-in-system-id = Fund kartele brenda identifikuesi sistemi.
html-parser-error-expected-system-id = Pritej identifikues sistemi, por u mbërrit në fund të doctype-it.
html-parser-error-missing-space-before-doctype-name = Brenda emrit të doctype-it mungon hapësirë.
html-parser-error-nested-comment = U pa “<!--” brenda një komenti. Shkak i dyshuar: Koment brenda komenti (nuk lejohet).
html-parser-error-ncr-zero = Referencë shenje që hapet drejt zeros.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Pa hapësirë mes fjalëkyçit “SYSTEM” te doctype-i dhe thonjëzave.
html-parser-error-no-space-between-public-and-system-ids = Pa hapësirë mes fjalëkyçit publik në doctype dhe identifikuesish sistemi.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Pa hapësirë mes fjalëkyçit “PUBLIC” te doctype-i dhe thonjëzave.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Pema e dokumentit është shumë e thellë. Pema do të sheshohet për të qenë e thellë 513 elemente.
html-parser-error-stray-start-tag = Kopje qorre etikete hapëse “{ $name }”.
html-parser-error-stray-end-tag = Kopje qorre etikete mbyllëse “{ $name }”.
html-parser-error-unclosed-elements = U pa etiketë mbyllëse “{ $name }”, por kish elemente të hapur.
html-parser-error-unclosed-elements-implied = U la të nënkuptohej etiketë mbyllëse “{ $name }”, por kish elemente të hapur.
html-parser-error-unclosed-elements-cell = Një kuti tabele u mbyll në mënyrë implicite, por kish elemente të hapur.
html-parser-error-stray-doctype = Kopje qorre doctype-i.
html-parser-error-almost-standards-doctype = Pothuajse doctype nën mënyrën standarde. Pritej “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Doctype i çuditshëm. Pritej “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Kjo faqe gjendet nën mënyrën Almost Standards Mode. Mund të jetë prekur skema grafike e faqes. Për mënyrën Standards Mode përdorni “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Kjo faqe gjendet nën mënyrën Quirks Mode. Mund të jetë prekur skema grafike e faqes. Për mënyrën Standards Mode përdorni “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Shenjë jo-hapësirë tek page trailer.
html-parser-error-non-space-after-frameset = Jo-hapësirë pas “frameset”-i.
html-parser-error-non-space-in-frameset = Jo-hapësirë tek “frameset”.
html-parser-error-non-space-after-body = Shenjë jo-hapësirë pas trupit.
html-parser-error-non-space-in-colgroup-in-fragment = Jo-shenjë te “colgroup” ndërkohë që po përtypej fragmenti.
html-parser-error-non-space-in-noscript-in-head = Shenjë jo-shenjë brenda “noscript”-i brenda “head”.
html-parser-error-foo-between-head-and-body = Element “{ $name }” mes “head” dhe “body”.
html-parser-error-start-tag-without-doctype = U pa etiketë hapëse pa parë doctype së pari. Pritej “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Pa “select” në fokus tabele.
html-parser-error-start-select-where-end-select-expected = Etiketë hapëse “select” atje ku pritej etiketë mbyllëse.
html-parser-error-start-tag-with-select-open = Etiketë hapëse “{ $name }” me “select”-in hapur.
html-parser-error-bad-start-tag-in-noscript-in-head = Etiketë e gabuar nisjeje “{ $name }” te “noscript” në “head”.
html-parser-error-image = U pa një etiketë hapëse “image”.
html-parser-error-foo-seen-when-foo-open = Është parë etiketë nisjeje “{ $name }”, por ka tashmë të hapur një element të të njëjtit lloj.
html-parser-error-heading-when-heading-open = Titulli nuk mund të jetë pjellë e një tjetër titulli.
html-parser-error-frameset-start = U pa etiketë hapëse “frameset”.
html-parser-error-no-cell-to-close = Pa kutizë për mbyllje.
html-parser-error-start-tag-in-table = U pa etiketë hapëse “{ $name }” në “table”.
html-parser-error-form-when-form-open = U pa etiketë hapëse “form”, por kish tashmë një element aktiv “form” element. Nuk lejohen forma të futura te njëra-tjetra. Etiketa po shpërfillet.
html-parser-error-table-seen-while-table-open = U pa etiketë hapëse për “table”, por “table” e mëparshme është ende e hapur.
html-parser-error-start-tag-in-table-body = Etiketë hapëse “{ $name }” në trup tabele.
html-parser-error-end-tag-seen-without-doctype = U pa etiketë mbyllëse pa parë së pari një doctype. Pritej “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = U pa një etiketë mbyllëse pasi “body” qe mbyllur.
html-parser-error-end-tag-seen-with-select-open = Etiketë mbyllëse “{ $name }” me “select”-in hapur.
html-parser-error-garbage-in-colgroup = Ndotje te fragmenti “colgroup”.
html-parser-error-end-tag-br = Etiketë mbyllëse “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Pa element “{ $name }” në fokus, ndërkohë që u pa etiketë mbyllëse “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Etiketë fillimi HTML “{ $name }” në një kontekst emërhapësire të huaj.
html-parser-error-no-table-row-to-close = Pa rresht tabele për mbyllje.
html-parser-error-non-space-in-table = Shenja jo-shenjë të vendosura gabimisht brenda një tabele.
html-parser-error-unclosed-children-in-ruby = Pjella të pambyllura në “ruby”.
html-parser-error-start-tag-seen-without-ruby = U pa etiketë hapëse “{ $name }” pa pasur të hapur element “ruby”.
html-parser-error-self-closing = Sintaksë vetëmbyllëse (“/>”) e përdorur në një element HTML non-void. Po shpërfillet pjerrësja dhe po trajtohet si një etiketë hapëse.
html-parser-error-no-check-unclosed-elements-on-stack = Elemente të pambyllur në grup.
html-parser-error-end-tag-did-not-match-current-open-element = Etiketa mbyllëse “{ $name }” s’u përputh me emrin e elementit të hapur të tanishëm (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Etiketa mbyllëse “{ $name }” shkel rregullat për folezëzime.
html-parser-error-end-with-unclosed-elements = U pa etiketë mbyllëse për “{ $name }”, po pati elementë të pambyllur.
html-parser-error-list-unclosed-start-tags = Element, ose elementë të pambyllur.
