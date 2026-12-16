# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = Pengodean karakter dokumen yang dibingkai tidak dideklarasikan. Mungkin dokumen akan tampil berbeda jika dilihat tanpa dokumen yang membingkainya.
html-parser-encoding-xml-decl = Pengodean karakter dokumen HTML dideklarasikan menggunakan sintaks deklarasi XML. Ini tidak sesuai, dan menyatakan pengodean menggunakan tag meta pada awal bagian kepala lebih efisien.
html-parser-encoding-meta-too-late = Tag meta yang mencoba untuk mendeklarasikan deklarasi pengodean karakter ditemukan terlambat, dan pengodean tidak dapat diharapkan dari konten. Tag meta harus dipindahkan ke awal bagian utama dokumen.
html-parser-encoding-meta-too-late-frame = Tag meta mencoba untuk mendeklarasikan deklarasi pengodean karakter ditemukan terlambat, dan pengodean dokumen induk digunakan. Tag meta harus dipindahkan ke awal bagian utama dokumen.
html-parser-encoding-meta-after-head-in-kilobyte = Tag meta yang menyatakan pengodean karakter dokumen harus dipindahkan ke awal bagian kepala dokumen.
html-parser-encoding-no-decl = Pengodean karakter dokumen tidak dideklarasikan, sehingga pengodean tidak dapat ditebak dari konten. Pengodean karakter harus dideklarasikan pada header HTTP Content-Type, menggunakan tag meta, atau menggunakan tanda urutan byte.
html-parser-encoding-no-decl-plain = Pengodean karakter dokumen tidak dideklarasikan, sehingga pengodean tidak dapat ditebak dari konten. Pengodean karakter harus dideklarasikan pada header HTTP Content-Type atau menggunakan tanda urutan byte.
html-parser-encoding-meta-unsupported = Pengodean karakter yang tidak didukung dideklarasikan dalam dokumen HTML dengan menggunakan tag meta. Deklarasi diabaikan.
html-parser-encoding-protocol-unsupported = Pengodean karakter yang tidak didukung dideklarasikan pada tingkat protokol transfer. Deklarasi diabaikan.
html-parser-encoding-meta-utf16 = Tag meta digunakan untuk mendeklarasikan pengodean karakter sebagai UTF-16. Hal ini telah diinterpretasikan sebagai deklarasi UTF-8.
html-parser-encoding-meta-user-defined = Tag meta digunakan untuk mendeklarasikan pengodean karakter sebagai x-user-defined. Hal ini telah diinterpretasikan sebagai deklarasi pengodean karakter windows-1252 bukan kompatibilitas untuk huruf lawas yang dengan sengaja dienkodekan secara salah. Situs ini harus dimigrasikan untuk menggunakan Unicode.
html-parser-encoding-meta-replacement = Tag meta digunakan untuk mendeklarasikan pengodean yang merupakan berbahaya skrip lintas situs. Pengodean pengganti digunakan.
html-parser-encoding-protocol-replacement = Pengodean yang merupakan bahaya skrip lintas situs dinyatakan pada tingkat protokol transfer. Pengodean pengganti digunakan.
html-parser-encoding-detector-reload = Pengodean karakter dokumen tidak dideklarasikan, dan pengkodean hanya dapat ditebak dari konten terlambat. Hal ini menyebabkan dokumen harus dimuat ulang. Pengodean karakter perlu dideklarasikan di header HTTP Content-Type, menggunakan tag meta, atau tanda urutan byte.
html-parser-encoding-detector-reload-plain = Pengodean karakter dokumen tidak dideklarasikan, dan pengkodean hanya dapat ditebak dari konten terlambat. Hal ini menyebabkan dokumen harus dimuat ulang. Pengodean karakter perlu dideklarasikan di header HTTP Content-Type atau menggunakan tanda urutan byte.
html-parser-encoding-error = Aliran byte salah menurut pengodean karakter yang dideklarasikan. Deklarasi pengodean karakter mungkin salah.
html-parser-encoding-error-frame = Aliran byte salah menurut pengodean karakter yang diwariskan dari dokumen induk. Pengodean karakter harus dideklarasikan pada header HTTP Content-Type, menggunakan tag meta, atau menggunakan tanda urutan byte.
html-parser-encoding-error-frame-plain = Aliran byte salah menurut pengodean karakter yang diwariskan dari dokumen induk. Pengodean karakter harus dideklarasikan pada header HTTP Content-Type atau menggunakan tanda urutan byte.
html-parser-encoding-speculation-fail-meta = Awal dokumen diuraikan ulang, karena ada karakter non-ASCII sebelum tag meta yang mendeklarasikan pengodean. Meta harus menjadi anak pertama tanpa komentar non-ASCII sebelumnya.
html-parser-encoding-speculation-fail-xml = Awal dokumen diuraikan ulang, karena ada karakter non-ASCII pada bagian dokumen yang tidak berhasil dicari untuk tag meta sebelum mundur ke sintaks deklarasi XML. Tag meta pada awal bagian kepala harus digunakan daripada sintaks deklarasi XML.
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = Awal dokumen telah diuraikan ulang, karena ISO-2022-JP adalah pengodean yang tidak kompatibel dengan ASCII.

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = Sampah setelah “</”.
html-parser-error-lt-slash-gt = Terlihat “</>”. Alasan yang mungkin: Karakter “<” tidak di-escape (escape sebagai “&lt;”) atau akhir tag yang salah.
html-parser-error-char-ref-lacks-semicolon = Referensi karakter tidak diakhiri dengan titik koma.
html-parser-error-no-digits-in-ncr = Tidak ada angka dalam referensi karakter numerik.
html-parser-error-gt-in-system-id = “>” pada pengenal sistem.
html-parser-error-gt-in-public-id = “>” pada pengenal publik.
html-parser-error-nameless-doctype = doctype tanpa nama.
html-parser-error-consecutive-hyphens = Tanda strip berurutan tidak mengakhiri komentar. “--” tidak diizinkan di dalam komentar, tetapi misalnya. “- -” dibolehkan.
html-parser-error-premature-end-of-comment = Komentar diakhiri terlalu dini. Gunakan “-->” untuk mengakhiri komentar dengan benar.
html-parser-error-bogus-comment = Komentar sampah.
html-parser-error-unquoted-attribute-lt = “<” dalam nilai atribut tanpa tanda kutip. Alasan yang mungkin: Kurang tanda “>” sebelumnya.
html-parser-error-unquoted-attribute-grave = “`” dalam nilai atribut tanpa tanda kutip. Alasan yang mungkin: Menggunakan karakter yang salah sebagai tanda kutip.
html-parser-error-unquoted-attribute-quote = Tanda kutip dalam nilai atribut tanpa tanda kutip. Alasan yang mungkin: Atribut berurutan atau string kueri URL dalam nilai atribut tanpa tanda kutip.
html-parser-error-unquoted-attribute-equals = “=” dalam nilai atribut tanpa tanda kutip. Alasan yang mungkin: Atribut berurutan atau string kueri URL dalam nilai atribut tanpa tanda kutip.
html-parser-error-slash-not-followed-by-gt = Garing tidak diikuti langsung oleh “>”.
html-parser-error-no-space-between-attributes = Tidak ada spasi antar atribut.
html-parser-error-unquoted-attribute-start-lt = “<” di awal nilai atribut tanpa tanda kutip. Alasan yang mungkin: Kurang tanda “>” sebelumnya.
html-parser-error-unquoted-attribute-start-grave = “`” di awal nilai atribut tanpa tanda kutip. Alasan yang mungkin: Menggunakan karakter yang salah sebagai tanda kutip.
html-parser-error-unquoted-attribute-start-equals = “=” di awal nilai atribut tanpa tanda kutip. Alasan yang mungkin: Tanda sama dengan ganda yang tercecer.
html-parser-error-attribute-value-missing = Nilai atribut tidak ada.
html-parser-error-bad-char-before-attribute-name-lt = Ada “<” saat diharapkan nama atribut. Alasan yang mungkin: Kurang tanda “>” sebelumnya.
html-parser-error-equals-sign-before-attribute-name = Ada “=” saat diharapkan nama atribut. Alasan yang mungkin: Nama atribut tidak ada.
html-parser-error-bad-char-after-lt = Karakter salah setelah “<”. Alasan yang mungkin: Karakter “<” tidak di-escape. Coba escape sebagai “&lt;”.
html-parser-error-lt-gt = Ada “<>”. Alasan yang mungkin: Karakter “<” tidak di-escape (escape sebagai “&lt;”) atau awal tag yang salah.
html-parser-error-processing-instruction = Ada “<?”. Alasan yang mungkin: Percobaan untuk menggunakan instruksi pemrosesan XML dalam HTML. (Instruksi pemrosesan XML tidak didukung dalam HTML)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = String yang mengikuti “&” diinterpretasi sebagai rujukan karakter. (Mungkin “&” harus di-escape sebagai “&amp;”.)
html-parser-error-not-semicolon-terminated = Rujukan karakter bernama tidak diakhiri dengan titik koma. (Atau “&” seharusnya di-escape sebagai “&amp;”.)
html-parser-error-no-named-character-match = “&” tidak mengawali rujukan karakter. (Mungkin “&” harus di-escape sebagai “&amp;”.)
html-parser-error-quote-before-attribute-name = Ada tanda kutip saat diharapkan nama atribut. Alasan yang mungkin: Tidak ada “=” sebelumnya.
html-parser-error-lt-in-attribute-name = “<” dalam nama atribut. Alasan yang mungkin: Tidak ada “>” sebelumnya
html-parser-error-quote-in-attribute-name = Tanda kutip pada nama atribut. Alasan yang mungkin: Pasangan tanda kutip sebelumnya tidak ada.
html-parser-error-expected-public-id = Diharapkan pengenal publik tetapi doctype berakhir.
html-parser-error-bogus-doctype = doctype sampah.
html-parser-maybe-error-attributes-on-end-tag = Akhir tag berisi atribut.
html-parser-maybe-error-slash-in-end-tag = Ceceran “/” pada akhir tag akhir.
html-parser-error-ncr-surrogate = Rujukan karakter membentang hingga pengganti.
html-parser-error-ncr-in-c1-range = Rujukan karakter numerik membentang hingga rentang kontrol C1.
html-parser-error-eof-in-public-id = Akhir berkas di dalam pengenal publik.
html-parser-error-eof-in-comment = Akhir berkas di dalam komentar.
html-parser-error-eof-in-doctype = Akhir berkas di dalam doctype.
html-parser-error-eof-in-attribute-value = Akhir berkas tercapai saat di dalam nilai atribut. Tag diabaikan.
html-parser-error-eof-in-attribute-name = Akhir berkas terjadi dalam nama atribut. Tag diabaikan.
html-parser-error-eof-without-gt = Tampak akhir berkas tanpa tag sebelumnya diakhiri dengan “>”. Tag diabaikan.
html-parser-error-eof-in-tag-name = Akhir berkas tampak saat mencari nama tag. Tag diabaikan.
html-parser-error-eof-in-end-tag = Akhir berkas di dalam akhir tag. Tag diabaikan.
html-parser-error-eof-after-lt = Akhir berkas setelah “<”.
html-parser-error-ncr-out-of-range = Rujukan karakter di luar rentang Unicode yang diizinkan.
html-parser-error-ncr-unassigned = Rujukan karakter membentang hingga titik kode yang tidak ditugaskan secara permanen.
html-parser-error-duplicate-attribute = Atribut ganda.
html-parser-error-eof-in-system-id = Akhir berkas di dalam pengenal sistem.
html-parser-error-expected-system-id = Diharapkan pengenal sistem tetapi doctype berakhir.
html-parser-error-missing-space-before-doctype-name = Kurang spasi sebelum nama doctype.
html-parser-error-nested-comment = Ada “<!—” dalam sebuah komentar. Kemungkinan penyebab: Komentar bersarang (tidak diizinkan).
html-parser-error-ncr-zero = Rujukan karakter membentang hingga nol.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = Tidak ada spasi antara kata kunci “SYSTEM” dan tanda kutip doctype.
html-parser-error-no-space-between-public-and-system-ids = Tidak ada spasi antara pengenal publik dan sistem doctype.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = Tidak ada spasi antara kata kunci “PUBLIC” dan tanda kutip doctype.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = Pohon dokumen terlalu banyak percabangan. Pohon tersebut akan diratakan menjadi 513 elemen.
html-parser-error-stray-start-tag = Cecetan awal tag “{ $name }”.
html-parser-error-stray-end-tag = Ceceran akhir tag “{ $name }”.
html-parser-error-unclosed-elements = Ada tag akhir “{ $name }”, tetapi ada elemen yang terbuka.
html-parser-error-unclosed-elements-implied = Tag akhir “{ $name }” secara implisit, tetapi ada elemen yang terbuka.
html-parser-error-unclosed-elements-cell = Sel tabel ditutup secara implisit, tetapi ada elemen yang terbuka.
html-parser-error-stray-doctype = Ceceran doctype.
html-parser-error-almost-standards-doctype = Mode doctype hampir standar. Diharapkan “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = doctype yang quirk. Diharapkan “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = Laman ini dalam Mode Hampir Standar. Tata letak halaman dapat terpengaruh. Untuk Mode Standar gunakan “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = Laman ini dalam Mode Kutip. Tata letak halaman dapat terpengaruh. Untuk Mode Standar gunakan “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Karakter bukan spasi dalam akhiran laman.
html-parser-error-non-space-after-frameset = Bukan spasi setelah “frameset”.
html-parser-error-non-space-in-frameset = Bukan spasi dalam “frameset”.
html-parser-error-non-space-after-body = Karakter bukan spasi setelah body.
html-parser-error-non-space-in-colgroup-in-fragment = Bukan spasi dalam “colgroup” saat mengurai fragmen.
html-parser-error-non-space-in-noscript-in-head = Karakter bukan spasi di dalam “noscript” di dalam “head”.
html-parser-error-foo-between-head-and-body = Elemen “{ $name }” antara “head” dan “body”.
html-parser-error-start-tag-without-doctype = Ada tag awal tanpa ada doctype terlebih dahulu. Diharapkan “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = Tidak ada “select” dalam cakupan tabel.
html-parser-error-start-select-where-end-select-expected = Tag awal “select” saat tag akhir diharapkan.
html-parser-error-start-tag-with-select-open = Tag awal “{ $name }” dengan “select” terbuka.
html-parser-error-bad-start-tag-in-noscript-in-head = Tag awal salah “{ $name }” dalam “noscript” dalam “head”.
html-parser-error-image = Ada tag awal “image”.
html-parser-error-foo-seen-when-foo-open = Ada tag awal “{ $name }” tetapi elemen dengan jenis yang sama telah terbuka.
html-parser-error-heading-when-heading-open = Tajuk tidak boleh sebagai anakan tajuk lainnya.
html-parser-error-frameset-start = Ada tag awal “frameset”.
html-parser-error-no-cell-to-close = Tidak ada sel untuk ditutup.
html-parser-error-start-tag-in-table = Ada tag awal “{ $name }” dalam “table”.
html-parser-error-form-when-form-open = Ada tag awal “form” tetapi sudah ada elemen “form” yang aktif. Form berkalang tidak diizinkan. Tag diabaikan.
html-parser-error-table-seen-while-table-open = Ada tag awal untuk “table” tetapi “table” sebelumnya masih terbuka.
html-parser-error-start-tag-in-table-body = Tag awal “{ $name }” pada badan tabel.
html-parser-error-end-tag-seen-without-doctype = Ada tag akhir tanpa adanya doctype terlebih dulu. Diharapkan “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Ada tag akhir setelah “body” ditutup.
html-parser-error-end-tag-seen-with-select-open = Tag akhir “{ $name }” dengan “select” terbuka.
html-parser-error-garbage-in-colgroup = Sampah dalam fragmen “colgroup”.
html-parser-error-end-tag-br = Tag akhir “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = Tidak ada elemen “{ $name }” dalam cakupan tetapi ada tag akhir “{ $name }”.
html-parser-error-html-start-tag-in-foreign-context = Tag awal HTML “{ $name }” dalam konteks namespace asing.
html-parser-error-no-table-row-to-close = Tidak ada baris tabel untuk ditutup.
html-parser-error-non-space-in-table = Karakter bukan spasi salah tempat dalam tabel.
html-parser-error-unclosed-children-in-ruby = Anakan tidak tertutup dalam “ruby”.
html-parser-error-start-tag-seen-without-ruby = Ada tag awal “{ $name }” tanpa elemen “ruby” terbuka.
html-parser-error-self-closing = Sintaks tutup sendiri (“/>”) digunakan pada elemen HTML yang tidak kosong. Mengabaikan garis miring dan memperlakukannya sebagai tag awal.
html-parser-error-no-check-unclosed-elements-on-stack = Elemen tidak tertutup pada susunan.
html-parser-error-end-tag-did-not-match-current-open-element = Tag penutup “{ $name }” tidak cocok dengan nama elemen yang sedang terbuka (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = Tag penutup “{ $name }” melanggar aturan berkalang.
html-parser-error-end-with-unclosed-elements = Ada tag penutup untuk “{ $name }”, tetapi ada elemen yang tidak tertutup.
html-parser-error-list-unclosed-start-tags = Elemen yang tidak tertutup.
