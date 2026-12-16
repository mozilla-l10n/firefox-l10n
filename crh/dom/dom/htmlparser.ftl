# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Çerçiveli bir vesiqanıñ remiz kodlandırması beyan etilmedi. Vesiqa onı çerçivelegen vesiqasız seyretilgende farqlı körünebilir.
html-parser-encoding-meta-unsupported = HTML vesiqası içün bir meta nişanı qullanılaraq desteklenmegen bir remiz kodlandırması beyanı etildi. Beyan ihmal etildi.
html-parser-encoding-protocol-unsupported = Protokol seviyesinde desteklenmegen bir remiz kodlandırması beyanı etildi. Beyan ihmal etildi.
html-parser-encoding-meta-utf16 = Remiz kodlandırmasını UTF-16 olaraq beyan etmek içün bir meta nişanı qullanıldı. Bunıñ yerine bu UTF-8 beyanı olaraq tefsir etildi.
html-parser-encoding-meta-user-defined = Remiz kodlandırmasını x-user-defined olaraq beyan etmek üzre bir meta nişan qullanıldı. Bu, qasten yañlış-kodlandırılğan qadimiy urufatlar ile telif qabiliyeti içün bir windows-1252 beyanı olaraq tefsir etildi. Bu saytnıñ Ünikod'ğa köç etmesi lâzim.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” soñrasında çöp.
html-parser-error-lt-slash-gt = “</>” körüldi. Muhtemel sebepler: Qaçırılmağan “<” (“&lt;” olaraq qaçırıñız) yaki yañlış tuşlanğan soñ nişanı.
html-parser-error-char-ref-lacks-semicolon = Remiz sıltavı noqtalı virgül ile soñlandırılmadı.
html-parser-error-no-digits-in-ncr = Sayısal remiz sıltavında raqamlar yoq.
html-parser-error-gt-in-system-id = sistem kimliginde “>”.
html-parser-error-gt-in-public-id = aleniy kimlikte “>”.
html-parser-error-nameless-doctype = Adsız "doctype".
html-parser-error-consecutive-hyphens = Ardışıq tireler bir şerhni soñlandırmadı. Yorum içinde “--” caiz degildir, amma meselâ “- -” caizdir.
html-parser-error-premature-end-of-comment = Şerhniñ fazla erte soñu. Şerhni uyğun şekilde bitirmek içün “-->” qullanıñız.
html-parser-error-bogus-comment = Abuq-sabuq şerh.
html-parser-error-unquoted-attribute-lt = Tırnaqlanmağan bir hassa degerinde “<”. Muhtemel sebep: Aman ögünde “>” eksik.
html-parser-error-unquoted-attribute-grave = Tırnaqlanmağan bir hassa degerinde “`”. Muhtemel sebep: Bir tırnaq olaraq yañlış remiz qullanılışı.
html-parser-error-unquoted-attribute-quote = Tırnaqlanmağan bir hassa degerinde tırnaq. Muhtemel sebepler: Hassalarnıñ bitişmesi yaki tırnaqlanmağan bir hassa degerinde bir URL istifsar tizgisi.
html-parser-error-unquoted-attribute-equals = Tırnaqlanmağan bir hassa degerinde “=”. Muhtemel sebepler: Hassalarnıñ çapışuvı yaki tırnaqlanmağan bir hassa degerinde bir URL istifsar tizgisi.
html-parser-error-slash-not-followed-by-gt = Bir egik sızıq doğrudan “>” tarafından taqip etilmedi.
html-parser-error-no-space-between-attributes = Hassalar arasında boşluq yoq.
html-parser-error-unquoted-attribute-start-lt = Tırnaqlanmağan bir hassa degeriniñ başında “<”. Muhtemel sebep: Aman aldında eksik “>”.
html-parser-error-unquoted-attribute-start-grave = Tırnaqlanmağan bir hassa degeriniñ başında “`”. Muhtemel sebep: Bir tırnaq olaraq yañlış remiz qullanımı.
html-parser-error-unquoted-attribute-start-equals = Tırnaqlanmağan bir hassa degeriniñ başında “=”. Muhtemel sebep: Başıboş mükerrer eşittir işareti.
html-parser-error-attribute-value-missing = Hassa degeri eksik.
html-parser-error-bad-char-before-attribute-name-lt = Bir hassa ismini beklegende “<” körüldi. Muhtemel sebep: Aman ögünde “>” eksik.
html-parser-error-equals-sign-before-attribute-name = Bir hassa ismini beklegende “=” körüldi. Muhtemel sebep: Hassa ismi eksik.
html-parser-error-bad-char-after-lt = “<” soñrasında fena remiz. Muhtemel sebep: Qaçırılmağan “<”. Onı “&lt;” olaraq qaçırmağa deñeñiz.
html-parser-error-lt-gt = “<>” körüldi. Muhtemel sebepler: Qaçırılmağan “<” (“&lt;” olaraq qaçırıñız) yaki yañlış tuşlanğan başlanğıç nişanı.
html-parser-error-processing-instruction = “<?” körüldi. Muhtemel sebep: HTML içinde XML işleme talimatını qullanmağa talpınuv. (XML işleme talimatları HTML'de desteklenmez.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” soñrasındaki tizgi remiz sıltavı olaraq tefsir etildi. (“&” muhtemelen “&amp;” olaraq qaçırılğan olmaq kerek edi.)
html-parser-error-not-semicolon-terminated = İsimli remiz sıltavı noqtalı virgül ile soñlandırılmadı. (Yaki “&”, “&amp;” olaraq qaçırılğan olmaq kerek edi.)
html-parser-error-no-named-character-match = “&” bir remiz sıltavını başlatmadı. (“&” muhtemelen “&amp;” olaraq qaçırılğan olmaq kerek edi.)
html-parser-error-quote-before-attribute-name = Bir hassa ismini beklegende bir tırnaq körüldi. Muhtemel sebep: Aman ögünde “=” eksik.
html-parser-error-lt-in-attribute-name = Bir hassa isminde “<”. Muhtemel sebep: Aman ögünde “>” eksik.
html-parser-error-quote-in-attribute-name = Bir hassa isminde tırnaq. Muhtemel sebep: Ögünde bir yerde eşleşken tırnaq eksik.
html-parser-error-expected-public-id = Aleniy bir kimlik beklene edi amma doctype soñğa irdi.
html-parser-error-bogus-doctype = Abuq-subuq doctype.
html-parser-maybe-error-attributes-on-end-tag = Soñ nişanında hassalar bar edi.
html-parser-maybe-error-slash-in-end-tag = Bir soñ nişanınıñ soñunda başıboş “/”.
html-parser-error-ncr-surrogate = Remiz sıltaması bir naipke cayıldırıla.
html-parser-error-ncr-in-c1-range = Bir sayısal remiz sıltaması bir C1 kontrolleri menziline cayıldı.
html-parser-error-eof-in-public-id = Aleniy kimlik içinde dosye soñu.
html-parser-error-eof-in-comment = Şerh içinde dosye soñu.
html-parser-error-eof-in-doctype = Doctype içinde dosye soñu.
html-parser-error-eof-in-attribute-value = Bir hassa degeri içinde olğanda dosye soñuna ulaşıldı. Nişan ihmal etile.
html-parser-error-eof-in-attribute-name = Bir hassa isminde dosye soñu rastkeldi. Nişan ihmal etile.
html-parser-error-eof-without-gt = Evvelki nişan “>” ile bitmeden dosye soñu körüldi. Nişan ihmal etile.
html-parser-error-eof-in-tag-name = Nişan ismi içün baqqanda dosye soñu körüldi. Nişan ihmal etile.
html-parser-error-eof-in-end-tag = Soñ nişanı içinde dosye soñu. Nişan ihmal etile.
html-parser-error-eof-after-lt = “<” soñrasında dosye soñu.
html-parser-error-ncr-out-of-range = Remiz sıltaması caiz Unikod menzili tışında.
html-parser-error-ncr-unassigned = Remiz sıltaması, payidarca tayin etilmegen bir kod noqtasına cayıla.
html-parser-error-duplicate-attribute = Mükerrer hassa.
html-parser-error-eof-in-system-id = Sistem kimligi içinde dosye soñu.
html-parser-error-expected-system-id = Bir sistem kimligi beklene edi amma doctype sonğa irdi.
html-parser-error-missing-space-before-doctype-name = Doctype isminden evvel eksik boşluq.
html-parser-error-ncr-zero = Remiz sıltaması sıfırğa cayıla.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Doctype “SYSTEM” anahtar kelimesi ile tırnaq arasında boşluq yoq.
html-parser-error-no-space-between-public-and-system-ids = Doctype aleniy ve sistem kimlikleri arasında boşluq yoq.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Doctype “PUBLIC” anahtar kelimesi ile tırnaq arasında boşluq yoq.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Vesiqa ağacı fazla teren. Terek, 513 unsur terenliginde olacaq şekilde tüzleştirilecek.
html-parser-error-stray-start-tag = Başıboş başlanğıç nişanı “{ $name }”.
html-parser-error-stray-end-tag = Başıboş soñ nişanı “{ $name }”.
html-parser-error-unclosed-elements = Soñ nişanı “{ $name }” körüldi, amma açıq unsurlar bar edi.
html-parser-error-unclosed-elements-implied = Zımniy soñ nişanı “{ $name }” bar, amma açıq unsurlar bar edi.
html-parser-error-unclosed-elements-cell = Bir cedvel hüceyresi zımnen qapatıldı, amma açıq unsurlar bar edi.
html-parser-error-stray-doctype = Başıboş doctype.
html-parser-error-almost-standards-doctype = Standartlar tarzı deyerlik doctype. “<!DOCTYPE html>” beklene edi.
html-parser-error-quirky-doctype = Tuhaf doctype. “<!DOCTYPE html>” beklene edi.
html-parser-error-non-space-in-trailer = Saife süyreklenicisinde boşluq olmağan remiz.
html-parser-error-non-space-after-frameset = “frameset” soñrasında naboşluq.
html-parser-error-non-space-in-frameset = “frameset” içinde naboşluq.
html-parser-error-non-space-after-body = “body” soñrasında naboşluq.
html-parser-error-non-space-in-colgroup-in-fragment = Fragment ayırıştırılğanda “colgroup” içinde naboşluq.
html-parser-error-non-space-in-noscript-in-head = “head” içindeki “noscript” içinde boşluq olmağan remiz.
html-parser-error-foo-between-head-and-body = “head” ve “body” arasında “{ $name }” unsurı.
html-parser-error-start-tag-without-doctype = Evvelâ doctype körülmeden başlanğıç nişanı körüldi. “<!DOCTYPE html>” beklene edi.
html-parser-error-no-select-in-table-scope = Cedvel vüsatında “select” yoq.
html-parser-error-start-select-where-end-select-expected = Soñ nişanı beklengende “select” başlanğıç nişanı.
html-parser-error-start-tag-with-select-open = “select” açıq olğanda “{ $name }” başlanğıç nişanı.
html-parser-error-image = Bir “image” başlanğıç nişanı körüldi.
html-parser-error-heading-when-heading-open = Başlıq başqa bir başlıqnıñ balası olalmaz.
html-parser-error-frameset-start = “frameset” başlanğıç nişanı körüldi.
html-parser-error-no-cell-to-close = Qapatılacaq hüceyre yoq.
html-parser-error-start-tag-in-table = “table” içinde “{ $name }” başlanğıç nişanı körüldi.
html-parser-error-form-when-form-open = Bir “form” başlanğıç nişanı körüldi, amma zaten faal bir “form” unsurı bar edi. İç-içke formalar caiz degildir. Nişan ihmal etile.
html-parser-error-table-seen-while-table-open = “table” başlanğıç nişanı körüldi amma evvelki “table” ale açıqtır.
html-parser-error-start-tag-in-table-body = Cedvel kevdesinde “{ $name }” başlanğıç nişanı.
html-parser-error-end-tag-seen-without-doctype = Evvelâ doctype körülmeden soñ nişanı körüldi. “<!DOCTYPE html>” beklene edi.
html-parser-error-end-tag-after-body = “body” qapatılğandan soñ bir soñ nişanı körüldi.
html-parser-error-end-tag-seen-with-select-open = “select” açıq olğanda “{ $name }” soñ nişanı.
html-parser-error-garbage-in-colgroup = “colgroup” fragmentinde çöp.
html-parser-error-end-tag-br = “br” soñ nişanı.
html-parser-error-no-element-to-close-but-end-tag-seen = Vüsatta “{ $name }” unsurı yoq amma bir “{ $name }” soñ nişanı körüldi.
html-parser-error-html-start-tag-in-foreign-context = Yabancı bir isim fezası bağlamında "{ $name }" HTML başlanğıç nişanı.
html-parser-error-no-table-row-to-close = Qapatılacaq cedvel satrı yoq.
html-parser-error-non-space-in-table = Bir cedvel içinde yañlış yerleştirilgen boşluq olmağan remizler.
html-parser-error-unclosed-children-in-ruby = “ruby” içinde qapatılmağan balalar.
html-parser-error-start-tag-seen-without-ruby = Bir “ruby” unsurı açıq olmadan “{ $name }” başlanğıç nişanu körüldi.
html-parser-error-self-closing = Naboş bir HTML unsurında öz-qapatıcı sintaksis (“/>”) qullanıldı. Egik sızıq ihmal etile ve başlanğıç nişanı olaraq muamele etile.
html-parser-error-no-check-unclosed-elements-on-stack = Çeren üzerinde qapatılmağan unsurlar.
html-parser-error-end-tag-did-not-match-current-open-element = Soñ nişanı “{ $name }” cari açıq unsurnıñ (“{ $otherName }”) ismi ile eşleşmedi.
html-parser-error-end-tag-violates-nesting-rules = Bitiş nişanı “{ $name }” yuvalama qaidelerini ihlâl ete.
html-parser-error-end-with-unclosed-elements = “{ $name }” içün bitiş nişanı körüldi, amma qapatılmağan unsurlar bar edi.
