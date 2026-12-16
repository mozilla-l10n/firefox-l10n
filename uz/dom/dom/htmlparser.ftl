# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Ramkalangan hujjatning kodlash usuli bayon qilinmagan. Hujjatni ramkalamasdan ko‘rganda, hujjat boshqacha ko‘rinishi mumkin.
html-parser-encoding-meta-unsupported = HTML hujjat meta teg foydalanishi uchun mos kelmaydigan kodlash usuli bayon qilingan. Bayonot rad qilindi.
html-parser-encoding-protocol-unsupported = O‘tkazish protokoli bosqichida mos kelmaydigan kodlash usuli bayon qilingan. Bayonot rad qilindi.
html-parser-encoding-meta-utf16 = Meta teg UTF-16 kabi kodlash usulida bayon qilish uchun foydalanilgan. U UTF-8 bayonot kabi sharhlangan.
html-parser-encoding-meta-user-defined = Meta teg x-user-defined kabi kodlash usulida bayon qilish uchun foydalanilgan. U noto‘g‘ri kodlangan eski shriftlar bilan moslik o‘rniga windows-1252 bayonot kabi o‘girilgan. Ushbu sayt "Unicode"ga o‘tkazilishi kerak.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” dan so‘ng chiqindi.
html-parser-error-lt-slash-gt = “</>” ko‘rindi. Taxminiy sabablar: “<” qo‘yilmagan (“&lt;” kabi qo‘yilgan) yoki xato tugash tegi.
html-parser-error-char-ref-lacks-semicolon = Belgi ishorasi nuqtali vergul bilan tugatilmagan.
html-parser-error-no-digits-in-ncr = Raqamli belgi ishorasida raqam yo‘q.
html-parser-error-gt-in-system-id = Tizim identifikatorida “>”.
html-parser-error-gt-in-public-id = E’lon qilinadigan identifikatorda “>”.
html-parser-error-nameless-doctype = Nomsiz hujjat turi.
html-parser-error-consecutive-hyphens = Ketma-ket chiziqlar sharhni tugatmaydi. sharh ichida “--” ga ruxsat berilmaydi, ammo u “- -”
html-parser-error-premature-end-of-comment = Sharhning shoshilinch tugashi. Kerakli tarzda sharhni tugatish uchun “-->”dan foydalaning.
html-parser-error-bogus-comment = Qalbaki sharh.
html-parser-error-unquoted-attribute-lt = Qo‘shtirnoqqa olinmagan atribut nomida“<”. Taxminiy sababi: darhol boshlanishidan oldin “>” qolib ketgan.
html-parser-error-unquoted-attribute-grave = Qo‘shtirnoqqa olinmagan atribut qiymatida “`”. Taxminiy sababi: qo‘shtirnoq sifatida xato belgidan foydalanilmoqda.
html-parser-error-unquoted-attribute-quote = Qo‘shtirnoqqa olinmagan atribut nomida qo‘shtirnoq bor. Taxminiy sabablari: Atributlar birgalida ishlamoqda yoki qo‘shtirnoqqa olinmagan atribut qiymatida URL so‘rov qatori bor.
html-parser-error-unquoted-attribute-equals = Qo‘shtirnoqqa olinmagan atribut nomida “=”. Taxminiy sabablari: Atributlar birgalida ishlamoqda yoki qo‘shtirnoqqa olinmagan atribut qiymatida URL so‘rov qatori bor.
html-parser-error-slash-not-followed-by-gt = Qiya chiziq belgisi ">" dan keyin darhol qo‘yilmagan.
html-parser-error-no-space-between-attributes = Atributlar o‘rtasida bo‘sh joy qoldirilmagan.
html-parser-error-unquoted-attribute-start-lt = Qo‘shtirnoqqa olinmagan atribut nomi boshida“<”. Taxminiy sababi: darhol boshlanishidan oldin “>” qolib ketgan.
html-parser-error-unquoted-attribute-start-grave = Qo‘shtirnoqqa olinmagan atribut qiymati boshida “`”. Taxminiy sababi: qo‘shtirnoq sifatida xato belgidan foydalanilmoqda.
html-parser-error-unquoted-attribute-start-equals = Qo‘shtirnoqqa olinmagan atribut qiymati boshida “=”. Taxminiy sababi: barobar belgisining tasodifiy nusxasi.
html-parser-error-attribute-value-missing = Atribut qiymati tashlab ketildi.
html-parser-error-bad-char-before-attribute-name-lt = Atribut nomi kutilayotganda “<” ko‘rndi. Taxminiy sababi: darhol boshlanishdan oldin “>” qolib ketgan.
html-parser-error-equals-sign-before-attribute-name = Atribut nomi kutilganda “=” ko‘rindi. Taxminiy sababi: Atribut nomi qo‘yilmagan.
html-parser-error-bad-char-after-lt = “<” dan keyin yomon belgi. Taxminiy saabi: “<” qo‘yilmagan. “&lt;” kabi qo‘yishga urinib ko‘ring.
html-parser-error-lt-gt = “<>” ko‘rindi. Taxminiy sabablar: “<” qo‘yilmagan (“&lt;” kabi qo‘yilgan) yoki xato boshlash tegi.
html-parser-error-processing-instruction = Ko‘rindi “<?”. Taxminiy sababi: HTML da XML jarayoni ko‘rsatmasidan foydalanishga urinib ko‘ring. (XML amalga oshirish HTML da ishlamaydi.)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = Quyidagi “&” qatori belgi ishorasi kabi ko‘rsatilgan. (“&” balkim “&amp;” kabi bo‘lishi kerakdir.)
html-parser-error-not-semicolon-terminated = Nomlangan belgi ishorasi nuqtali vergul tomonidan to‘xtatilmadi.(yoki “&” belgisi “&amp;”kabi qo‘yilishi kerak.)
html-parser-error-no-named-character-match = “&” belgi ishorasi bilan boshlanmadi. (“&” balki “&amp;” kabi qoldirilgan bo‘lishi mumkin.)
html-parser-error-quote-before-attribute-name = Atribut nomi kutilganda qo‘shtirnoq ko‘rindi. Taxminiy sababi:  “=” boshida qo‘yilmagan.
html-parser-error-lt-in-attribute-name = “<” atribut nomida. Taxminiy sababi: “>” oldinroq tushib qolgan.
html-parser-error-quote-in-attribute-name = Atribut nomida qo‘shtirnoq. Taxminiy sababi: Mos qo‘shtirnoq boshrog‘ida qo‘yilmagan.
html-parser-error-expected-public-id = Ommaviy identifikator kutilgandi, ammo hujjat turi tugatildi.
html-parser-error-bogus-doctype = Soxta hujjat turi.
html-parser-maybe-error-attributes-on-end-tag = Tugash tegida atributlar bor edi.
html-parser-maybe-error-slash-in-end-tag = Tugash tegi oxirida “/” bo‘linadigan belgi.
html-parser-error-ncr-surrogate = Belgi ishoralari surrogatga kengayadi.
html-parser-error-ncr-in-c1-range = Raqamli belgili ishoralar C1 boshqaruv olag‘iga kengayadi.
html-parser-error-eof-in-public-id = Faylning oxiri ommaviy identifikator ichida.
html-parser-error-eof-in-comment = Faylning oxiri sharh ichida.
html-parser-error-eof-in-doctype = Faylning oxiri hujjat turi ichida.
html-parser-error-eof-in-attribute-value = Atribut qiymati ichida bo‘lganda olingan fal oxiri. Teg rad qilinmoqda.
html-parser-error-eof-in-attribute-name = Faylning oxiri atribut nomida yuz berdi. Teg rad qilinmoqda.
html-parser-error-eof-without-gt = “>” bilan tugovchi oldingi tegsiz faylning oxiri ko‘rindi. Teg rad qilinmoqda.
html-parser-error-eof-in-tag-name = Teg nomi ko‘rilayotganda faylning oxiri ko‘ringan. Teg rad qilinmoqda.
html-parser-error-eof-in-end-tag = Faylning oxiri tegningichida. Teg rad qilinmoqda.
html-parser-error-eof-after-lt = “<” dan so‘ng faylning oxiri.
html-parser-error-ncr-out-of-range = Belgi ishorasi ruxsat berilgan yunikod orali‘gidan tashqarida.
html-parser-error-ncr-unassigned = Belgi ishoralari butunlay belgilanmgan kod nuqtasiga kengaytiriladi.
html-parser-error-duplicate-attribute = Nusxa atribut.
html-parser-error-eof-in-system-id = Faylning oxiri tizim identifikatori ichida.
html-parser-error-expected-system-id = Tizim identifikatori kutilgandi, ammo hujjat turi tugadi.
html-parser-error-missing-space-before-doctype-name = Hujjat turi nomi oldidan bo‘sh joy qoldirilmagan.
html-parser-error-ncr-zero = Belgi ishorasi nolga kengayadi.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = “SYSTEM” hujjat turi kalit so‘zi va qo‘shtirnoq o‘rtasida bo‘sh joy qoldirilmagan.
html-parser-error-no-space-between-public-and-system-ids = Ko‘rinadigan hujjat turi va tizim identifikatori o‘rtasida bo‘sh joy qoldirilmagan.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = “PUBLIC” hujjat turi kalit so‘zi va qo‘shtirnoq o‘rtasida bo‘sh joy qoldirilmagan.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Soxta “{ $name }” boshlanish tegi.
html-parser-error-stray-end-tag = Soxta “{ $name }” tugash tegi.
html-parser-error-unclosed-elements = “{ $name }” tugash tegi ko‘rindi, ammo bu yerda ochiq elementlar bor.
html-parser-error-unclosed-elements-implied = “{ $name }” tugash tegi nazarda tutilgan, ammo ochiq elementlar bor edi.
html-parser-error-unclosed-elements-cell = Jadval katagi shubhasiz yopildi, ammo ochiq elementlar bor edi.
html-parser-error-stray-doctype = Adashilgan hujjat turi.
html-parser-error-almost-standards-doctype = Butunlay standartlar usuli hujjat turi. “<!DOCTYPE html>” kutilgandi.
html-parser-error-quirky-doctype = G‘ayrioddiy hujjat turi. “<!DOCTYPE html>” kutilgandi.
html-parser-error-non-space-in-trailer = Qo‘shimcha sahifada bo‘sh bo‘lmagan belgi bor.
html-parser-error-non-space-after-frameset = “frameset”dan so‘ng bo‘sh joy yo‘q.
html-parser-error-non-space-in-frameset = “frameset”da bo‘sh joy yo‘q.
html-parser-error-non-space-after-body = body’dan so‘ng bo‘sh bo‘lmagan belgi bor.
html-parser-error-non-space-in-colgroup-in-fragment = Fragment ajratilayotganda “colgroup”da bo‘sh joy yo‘q.
html-parser-error-non-space-in-noscript-in-head = “head” ichidagi “noscript” ichida belgi bor.
html-parser-error-foo-between-head-and-body = “head” va “body” o‘rtasida “{ $name }” elementi bor.
html-parser-error-start-tag-without-doctype = Avval hujjat turi ko‘rinmasdan boshlash tegi ko‘rindi. “<!DOCTYPE html>” kutilgandi.
html-parser-error-no-select-in-table-scope = Jadval qavsi ichida “select” yo‘q.
html-parser-error-start-select-where-end-select-expected = tugash tegi kuitlgan joyda “select” boshlash tegi.
html-parser-error-start-tag-with-select-open = “{ $name }” boshlash tegi “select” ochiq bilan.
html-parser-error-image = “image” boshlash tegini ko‘ring.
html-parser-error-heading-when-heading-open = Boshlanish boshqa boshlanishning qismi bo‘lmaydi.
html-parser-error-frameset-start = “frameset” boshlash tegi ko‘rindi.
html-parser-error-no-cell-to-close = Yopish uchun katak yo‘q.
html-parser-error-start-tag-in-table = “table”da “{ $name }” boshlash tegi ko‘rindi.
html-parser-error-form-when-form-open = “form” boshlash tegi ko‘rindi, ammo allaqachon faol “form” elementi bor edi. Ichki shakllarga ruxsat berilmaydi. Teg rad qilinmoqda.
html-parser-error-table-seen-while-table-open = “table” uchun boshlash tegi ko‘rindi, ammo oldingi “table” hali ham ochiq.
html-parser-error-start-tag-in-table-body = “{ $name }” boshlash tegi jadval "body" qismida.
html-parser-error-end-tag-seen-without-doctype = Tugash tegi hujat turi birinchi ko‘rinmasdan ko‘ringan. “<!DOCTYPE html>” kutilgandi.
html-parser-error-end-tag-after-body = “body”dan so‘ng ko‘ringan tugash tegi yopilgan.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” tugash tegi “select” ochiq bilan.
html-parser-error-garbage-in-colgroup = “colgroup” fragmentida chiqindi.
html-parser-error-end-tag-br = “br” tugash tegi.
html-parser-error-no-element-to-close-but-end-tag-seen = Qavsda “{ $name }” elementi yo‘q, ammo “{ $name }” tugash tegi ko‘rindi.
html-parser-error-html-start-tag-in-foreign-context = HTML boshlash tegi “{ $name }” xorijiy nom maydoni matnida.
html-parser-error-no-table-row-to-close = Yopish uchun jadval qatori yo‘q.
html-parser-error-non-space-in-table = Jadvalning ichida noto‘g‘ri bo‘sh bo‘lmagan belgilar bor.
html-parser-error-unclosed-children-in-ruby = “ruby”da yopilmagan "bolalar" bor.
html-parser-error-start-tag-seen-without-ruby = “ruby” elementi ochilmasdan “{ $name }” boshlash tegi ko‘rindi.
html-parser-error-self-closing = O‘zi yopiluvchi sintaks (“/>”) bo‘sh bo‘lmagan HTML elementidan foydalanmoqda. "/" belgisi rad qilinmoqda va boshlash tegi sifatida to‘g‘rilanmoqda.
html-parser-error-no-check-unclosed-elements-on-stack = To‘plamda yopilmagan elementlar bor.
html-parser-error-end-tag-did-not-match-current-open-element = “{ $name }” tugash tegi joriy ochiq element (“{ $otherName }”) nomi bilan mos kelmadi.
html-parser-error-end-tag-violates-nesting-rules = “{ $name }” tugash tegi kiritilgan qoidalarni buzadi.
html-parser-error-end-with-unclosed-elements = “{ $name }” uchun tugash tegi ko‘ringan, ammo yopilmagan elementlar bor edi.
