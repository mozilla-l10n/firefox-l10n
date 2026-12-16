# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Pengekodan karakter dokumen berbingkai tidak ditetapkan. Dokumen akan kelihatan berlainan jika dipapar tanpa bingkai dokumen.
html-parser-encoding-meta-unsupported = Satu pengekodan karakter tidak disokong telah diisytiharkan untuk HTML dokumen menggunakan tag meta. Perisytiharan itu telah diabaikan.
html-parser-encoding-protocol-unsupported = Sebuah pengekodan karakter tidak disokong telah diisytiharkan pada tahap pemindahan protokol. Perisytiharan itu telah diabaikan.
html-parser-encoding-meta-utf16 = Tag meta telah digunakan untuk mengisytiharkan pengekodan karakter sebagai UTF-16. Ini telah ditafsirkan sebagai UTF-8 perisytiharan sebagai ganti.
html-parser-encoding-meta-user-defined = Tag meta telah digunakan untuk mengisytiharkan aksara pengkodan sebagai x-user-defined. Sebaliknya ini telah ditafsirkan sebagai pengisytiharan windows-1252 untuk keserasian dengan fon legasi yang disalah kod secara sengaja. Laman ini perlu berhijrah kepada Unicode.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Sampah selepas “</”.
html-parser-error-lt-slash-gt = Terjumpa “</>”. Berkemungkinan punca: Unescaped “<” (escape as “&lt;”) atau tersalah taip end tag.
html-parser-error-char-ref-lacks-semicolon = Rujukan aksara tidak ditamatkan oleh koma bernoktah.
html-parser-error-no-digits-in-ncr = Tiada digit di dalam rujukan aksara bernombor.
html-parser-error-gt-in-system-id = “>” dalam pengenal sistem.
html-parser-error-gt-in-public-id = “>” di dalam pengenal pasti umum.
html-parser-error-nameless-doctype = DOCTYPE yang tidak bernama.
html-parser-error-consecutive-hyphens = Sengkang berturut tidak menamatkan komen. “--” tidak dibenarkan dalam satu komen, tetapi cth. “- -” dibenarkan.
html-parser-error-premature-end-of-comment = Komen berakhir secara terburu-buru. Gunakan “-->” untuk mengakiri komen dengan sempurna.
html-parser-error-bogus-comment = Komen palsu.
html-parser-error-unquoted-attribute-lt = “<” pada atribut yang tidak diketahui nilainya. Kemungkinan penyebab: Hilangnya “>” secara tiba-tiba sebelum itu.
html-parser-error-unquoted-attribute-grave = “`” dalam nilai atribut yang tidak tertakrif. Penyebab yang mungkin: Menggunakan ciri-ciri karakter yang salah sebagai takrif.
html-parser-error-unquoted-attribute-quote = Kutipan dalam nilai atribut yang tidak diketahui. Kemungkinan penyebab: sifat-sifat berlari bersam atau rentetan URL di dalam nilai atribut tidak diketahui.
html-parser-error-unquoted-attribute-equals = “=” kutipan dalam nilai atribut yang tidak diketahui. Kemungkinan penyebab: sifat-sifat berlari bersam atau rentetan URL di dalam nilai atribut tidak diketahui.
html-parser-error-slash-not-followed-by-gt = A slash was not immediately followed by “>”.
html-parser-error-no-space-between-attributes = Tiada ruang di antara atribut.
html-parser-error-unquoted-attribute-start-lt = “<” at the start of an unquoted attribute value. Probable cause: Missing “>” immediately before
html-parser-error-unquoted-attribute-start-grave = “`” pada permulaan nilai atribut yang tidak diketahui nilainya. Kemungkinan penyebab: Menggunakan ciri-ciri yang salah sebagai pembida.
html-parser-error-unquoted-attribute-start-equals = “=” pada permulaan nilai atribut tanpa petikan. Kemungkinan: duplikasi lilau tanda sama dengan.
html-parser-error-attribute-value-missing = Nilai atribut tidak ditemui.
html-parser-error-bad-char-before-attribute-name-lt = Menjangkakan nama atribut tetapi “<” ditemui. Berkemungkinan: “>” hilang sebelumnya.
html-parser-error-equals-sign-before-attribute-name = Menjangkakan nama atribut tetapi “=” ditemui. Berkemungkinan: Nama atribut hilang.
html-parser-error-bad-char-after-lt = Karekter buruk selepas “<”. Berkemungkinan punca Unescaped “<”. Cuba keluarkan ia sebagai “&lt;”.
html-parser-error-lt-gt = Terjumpa “<>”. Berkemungkinan punca: Unescaped “<” (keluar sebagai “&lt;”) atau tersalah taip bermula tag.
html-parser-error-processing-instruction = “<?” ditemui. Berkemungkinan: menggunakan arahan XML dalam arahan HTML. (XML tidak disokong dalam HTML)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = String ini berikutan “&” telah diinterprasi sebagai lampiran karekter. (“&” berkemungkinan harus dikeluarkan sebagai “&amp;”.)
html-parser-error-not-semicolon-terminated = Lampiran karekter yang dinamakan telah tidak diberhentikan oleh satu semicolon. (Or “&” harus dikeluarkan sebagai as “&amp;”.)
html-parser-error-no-named-character-match = “&” tidak dapat mula satu lampiran karekter. (“&” berkemungkinan harus dikeluarkan sebagai “&amp;”.)
html-parser-error-quote-before-attribute-name = Wujudnya satu pembida apabila menjangkakan nama atribut. Kemungkinan punca: “=” hilang secara tiba-tiba sebelumya.
html-parser-error-lt-in-attribute-name = “<“ pada nama atribut. Kemungkinan punca: “>“ hilang secara tiba-tiba sebelumya.
html-parser-error-quote-in-attribute-name = Petikan dalam atribut nama. Mungkin berpunca: Petikan yang bersamaan hilang dimana awalannya.
html-parser-error-expected-public-id = Dijangka pengecam sistem tetapi doctype telah berakhir.
html-parser-error-bogus-doctype = Doctype palsu.
html-parser-maybe-error-attributes-on-end-tag = tag penutup mempunyai atribut-atribut.
html-parser-maybe-error-slash-in-end-tag = Lilau “/” pada penghujung tag akhir.
html-parser-error-ncr-surrogate = Rujukan karakter mengembang kepada sifar.
html-parser-error-ncr-in-c1-range = Rujukan aksara bernombor telah berkembang ke julat pengawalan C1.
html-parser-error-eof-in-public-id = Penghujung fail di dalam pengenal pasti umum..
html-parser-error-eof-in-comment = Akhir fail di dalam comment.
html-parser-error-eof-in-doctype = Penghujung fail di dalam doctype.
html-parser-error-eof-in-attribute-value = Penghujung fail dicapai ketika di dalam nilai atribut. Abaikan tag.
html-parser-error-eof-in-attribute-name = Penghujung fail berlaku pada satu nama atribut. Abaikan tag.
html-parser-error-eof-without-gt = Lihat dokumen yang terakhir tanpa ulangan tag pengakhiran “>”. Mengabaikan tag.
html-parser-error-eof-in-tag-name = Penghujung fail ketika mencari nama tag. Mengabaikan tag.
html-parser-error-eof-in-end-tag = Penghujung fail di dalam tag akhir. Abaikan tag.
html-parser-error-eof-after-lt = Akhir fail selepas “<”.
html-parser-error-ncr-out-of-range = Character diluar julat Unicode dibenarkan merujuk.
html-parser-error-ncr-unassigned = Rujukan aksara mengembang ke satu titik kod yang kekal tidak ditugaskan.
html-parser-error-duplicate-attribute = Buat salinan atribut.
html-parser-error-eof-in-system-id = Penghujung fail di dalam pengenal pasti sistem.
html-parser-error-expected-system-id = Dijangka pengecam sistem tetapi doctype telah berakhir.
html-parser-error-missing-space-before-doctype-name = Ruang yang hilang sebelum doctype nama.
html-parser-error-ncr-zero = Rujukan karakter mengembang kepada sifar.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Tiada ruang di antara kata kunci doctype “SYSTEM” dan petikan.
html-parser-error-no-space-between-public-and-system-ids = Tiada ruang di antara orang ramai doctype dan pengenalan sistem.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Tiada ruang di antara kata kunci doctype “PUBLIC” dan petikan.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-stray-start-tag = Tag permulaan lilau “{ $name }”.
html-parser-error-stray-end-tag = Tag pengakhiran lilau “{ $name }”.
html-parser-error-unclosed-elements = Tag akhir “{ $name }” dilihat, tetapi terdapat elemen yang terbuka.
html-parser-error-unclosed-elements-implied = Tag akhir “{ $name }” tersirat, tetapi terdapat elemen yang terbuka.
html-parser-error-unclosed-elements-cell = Rekod jadual telah ditutup sepenuhnya, tetapi mempunyai elemen terbuka.
html-parser-error-stray-doctype = Doctype lilau.
html-parser-error-almost-standards-doctype = Mod doctype hampir piawai. Menjangkakan “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Kepelikan doctype. Dijangka “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Bukan ruang aksara dalam halaman treler.
html-parser-error-non-space-after-frameset = Non-space selepas “frameset”.
html-parser-error-non-space-in-frameset = Non-space dalam “frameset”.
html-parser-error-non-space-after-body = Tiada aksara beruang selepas isi.
html-parser-error-non-space-in-colgroup-in-fragment = Tak beruang dalam “colgroup” ketika menghuraikan fragmen.
html-parser-error-non-space-in-noscript-in-head = Aksara tidak beruang dalam “noscript” inside “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” unsur antara “head” and “body”.
html-parser-error-start-tag-without-doctype = Memulakan tag yang dilihat tanpa melihat doctype terlebih dahulu. Dijangka “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Tiada “select” dalam skop meja.
html-parser-error-start-select-where-end-select-expected = “select” dimana tag mula akhir tag dijangka.
html-parser-error-start-tag-with-select-open = “{ $name }” memulakan tag dengan “select” terbuka.
html-parser-error-image = Melihat tanda mula “image”.
html-parser-error-heading-when-heading-open = Tajuk tidak boleh merujuk tajuk lain.
html-parser-error-frameset-start = Tag permulaan “frameset” dilihat.
html-parser-error-no-cell-to-close = Tiada sel untuk ditutup.
html-parser-error-start-tag-in-table = Tag mula “{ $name }” dilihat dalam “table”.
html-parser-error-form-when-form-open = Terlihat tag mula “form”, tetapi telah terdapat elemen “form” yang aktif. Borang bersarang adalah tidak dibenarkan. Mengabaikan tag.
html-parser-error-table-seen-while-table-open = Tag mula bagi “table” dilihat tetapi “table” sebelum masih terbuka.
html-parser-error-start-tag-in-table-body = “{ $name }” tag mula dalam kotak body.
html-parser-error-end-tag-seen-without-doctype = Mengakhiri tag yang nampak tanpa melihat doctype terlebih dahulu. Dijangka “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Melihat tag akhir selepas “body” ditutup.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” tag akhir dengan “select” terbuka.
html-parser-error-garbage-in-colgroup = Sampah dalam fragmen “colgroup”.
html-parser-error-end-tag-br = Tag akhir “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Tiada elemen “{ $name }” dalam skop tetapi tag akhir “{ $name }” dilihat.
html-parser-error-html-start-tag-in-foreign-context = Tag mula HTML “{ $name }” di dalam konteks ruangan nama asing.
html-parser-error-no-table-row-to-close = Tiada baris jadual untuk ditutup.
html-parser-error-non-space-in-table = Kesilapan karakter tiada ruang di dalam jadual
html-parser-error-unclosed-children-in-ruby = Elemen children tidak bertutup dalam “ruby”.
html-parser-error-start-tag-seen-without-ruby = Tag mula “{ $name }” dilihat tanpa elemen “ruby” terbuka.
html-parser-error-self-closing = Sintaks penutupan sendiri (“/>”) digunakan pada elemen HTML yang sah. Abaikan tanda / dan menganggap sebagai tag mula.
html-parser-error-no-check-unclosed-elements-on-stack = Elemen tak tertutup pada tindanan.
html-parser-error-end-tag-did-not-match-current-open-element = Tag akhir “{ $name }” tidak sama dengan nama elemen terbuka (“{ $otherName }”) semasa.
html-parser-error-end-tag-violates-nesting-rules = Tag akhir “{ $name }” mengingkari panduan penetasan.
html-parser-error-end-with-unclosed-elements = Tag akhir “{ $name }” dilihat, tetapi terdapat elemen yang terbuka.
