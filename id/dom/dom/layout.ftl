# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atribut "coords" pada tag <area shape="rect"> tidak dalam format "kiri,atas,kanan,bawah".
layout-image-map-circle-wrong-number-of-coords = Atribut "coords" pada tag <area shape="circle"> tidak dalam format "pusat-x,pusat-y,jari-jari".
layout-image-map-circle-negative-radius = Atribut "coords" pada tag <area shape="circle"> mengandung nilai jari-jari yang negatif.
layout-image-map-poly-wrong-number-of-coords = Atribut "coords" pada tag <area shape="poly"> tidak dalam format "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Atribut "coords" pada tag <area shape="poly"> kehilangan nilai koordinat "y" terakhir (format yang benar adalah "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Tampaknya situs ini menggunakan efek posisi yang terkait penggulungan. Ini mungkin tidak bekerja dengan baik dengan panning asinkron; lihat { $url } untuk rincian lebih lanjut dan mari berdiskusi tentang alat dan fitur terkait!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Saat merender elemen <html>, nilai yang digunakan dari properti CSS “writing-mode”, “direction”, dan “text-orientation” pada elemen <html> diambil dari nilai yang dihitung dari elemen <body>, tidak dari nilai elemen <html> sendiri. Pertimbangkan untuk menyetel properti ini di pseudo-class CSS :root. Untuk informasi lebih lanjut, lihat “The Principal Writing Mod” di { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Penahan gulir dinonaktifkan dalam kontainer gulir karena terlalu banyak penyesuaian berturut-turut ({ $adjustments }) dengan jarak total terlalu sedikit (rata-rata { $average } px, total { $total } px total).
layout-forced-layout-start = Tata letak dipaksa sebelum halaman selesai dimuat sepenuhnya. Jika stylesheet belum dimuat, ini dapat menyebabkan masalah pada konten yang tidak  menggunakan style.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasi tidak dapat berjalan pada penyusun huruf karena area bingkainya ({ NUMBER($frameArea, useGrouping: "false") }) relatif terlalu besar dibandingkan viewport (lebih besar dari { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animasi tidak dapat dijalankan pada compositor karena ukuran frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) relatif terlalu besar untuk viewport (lebih besar dari ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) atau lebih besar dari nilai maksimum yang diizinkan ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animasi ‘transform’ pada konten yang mengandung elemen non-scaling-stroke tidak dapat dijalankan pada kompositor
layout-compositor-animation-warning-transform-svg = Animasi ‘transform’ pada elemen dengan SVG transform tidak dapat dijalankan pada kompositor
layout-compositor-animation-warning-transform-frame-inactive = Animasi tidak dapat dijalankan pada kompositor karena bingkai tidak ditandai aktif pada bagian animasi ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animasi transformasi tidak dapat dijalankan pada compositor karena properti yang terkait transformasi ditimpa oleh rule !important
layout-compositor-animation-warning-opacity-frame-inactive = Animasi tidak dapat dijalankan pada kompositor karena bingkai tidak ditandai aktif pada baigan animasi ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Animasi tidak dapat dijalankan pada compositor karena elemen memiliki pengamat render (elemen -moz- atau clipping/masking SVG)
layout-compositor-animation-warning-has-current-color = Animasi  ‘background-color’ tidak dapat dijalankan pada kompsitor dengan keyframe ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklarasi ditiadakan.
css-declaration-skipped = Loncat ke deklarasi berikutnya.
css-declaration-expected = Diharapkan deklarasi tetapi ditemukan '{ $snippet }'.
css-unknown-property = Properti '{ $snippet }' tidak diketahui.
css-value-parsing-error = Kesalahan saat menguraikan nilai untuk '{ $snippet }'.
css-important-declaration-error = Properti tidak dapat dideklarasikan sebagai !important dalam konteks ini.
css-unknown-at-rule = at-rule yang tidak dikenali atau kesalahan menguraikan at-rule '{ $snippet }'.
css-namespace-unexpected-token = Token tak diharapkan dalam qnamespace: '{ $snippet }'.
css-keyframes-bad-name = Diharapkan identifier untuk nama rule @keyframes.
css-import-rule-disallowed = @import rules belum valid di stylesheet yang dibuat.
css-unknown-font-face-descriptor = Deskriptor '{ $snippet }' yang tidak diketahui pada rule @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Pendeskripsi sintaks @property tidak ada.
css-property-syntax-empty = Pendeskripsi sintaks @property kosong.
css-property-syntax-expected-pipe = Pendeskripsi sintaks @property '{ $snippet }' berisi komponen tanpa pipa di antaranya.
css-property-syntax-invalid-name-start = Pendeskripsi sintaks @property '{ $snippet }' berisi nama komponen yang dimulai dengan karakter yang tidak valid.
css-property-syntax-invalid-name = Pendeskripsi sintaks @property '{ $snippet }' berisi nama komponen dengan karakter yang tidak valid.
css-property-syntax-unclosed-data-type-name = Pendeskripsi sintaks @property '{ $snippet }' berisi nama tipe data yang tidak tertutup.
css-property-syntax-unexpected-eof = Pendeskripsi sintaks @property '{ $snippet }' tidak lengkap.
css-property-syntax-unknown-data-type-name = Pendeskripsi sintaks @property '{ $snippet }' berisi nama tipe data yang tidak dikenal.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Kurang @property yang mewarisi deskriptor.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property yang mewarisi deskriptor '{ $snippet }' tidak cocok dengan sintaks yang ditentukan.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Himpunan rule diabaikan karena selector yang salah.
css-selector-expected = Selector diharapkan.
css-selector-dangling-combinator = Pengkombinasi Dangling.
css-class-selector-not-identifier = Diharapkan identifier pada selektor class tetapi ditemukan ‘{ $snippet }’.
css-type-selector-not-type = Diharapkan nama elemen atau '*' tetapi ditemukan '{ $snippet }'.
css-unknown-namespace-prefix = Prefiks namespace '{ $snippet }' tidak diketahui.
css-attribute-name-expected = Diharapkan identifier untuk nama atribut tetapi ditemukan '{ $snippet }'.
css-attribute-name-or-namespace-expected = Diharapkan nama atribut atau namespace tetapi ditemukan '{ $snippet }'.
css-attribute-selector-no-bar = Diharapkan '|' tetapi ditemukan '{ $snippet }'.
css-attribute-selector-unexpected-token = Token yang tidak diharapkan pada selector atribut: '{ $snippet }'.
css-attribute-selector-bad-value = Diharapkan identifier atau nilai string pada selector atribut tetapi ditemukan '{ $snippet }'.
css-pseudo-selector-bad-name = Diharapkan identifier untuk pseudo-class atau pseudo-element tetapi ditemukan '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Diharapkan akhir selektor atau pseudo-class aksi pengguna setelah pseudo-element tetapi ditemukan '{ $snippet }'.
css-pseudo-selector-unknown = Pseudo-class atau pseudo-element yang tidak diketahui '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Diharapkan identifier untuk parameter pseudo-class tetapi ditemukan '{ $snippet }'.
css-never-matching-host-selector = Selektor :host pada ‘{ $snippet }’ tidak berfungsi dan tidak akan pernah cocok. Mungkin Anda berniat untuk menggunakan :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operator yang tidak diharapkan di dalam daftar media.
css-media-query-unexpected-token = Token ‘{ $snippet }’ tidak diharapkan di dalam daftar media.
css-media-query-expected-feature-name = Diharapkan nama fitur media tetapi ditemukan '{ $snippet }'.
css-media-query-min-max-without-value = Fitur media yang menggunakan min- atau max- wajin memiliki sebuah nilai.
css-media-query-invalid-feature-value = Ditemukan nilai yang tidak sah untuk fitur media.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Batas radius terlalu besar untuk gaya ‘dashed’ (batasnya adalah 100000 px). Dirender sebagai solid.
css-border-radius-too-large-dotted = Batas radius terlalu besar untuk gaya ‘dotted’ (batasnya adalah 100000 px). Dirender sebagai solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Markup tidak valid: <{ $childTag }> tidak diizinkan sebagai anakan <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Markup tidak valid: jumlah anakan salah untuk tag <{ $tagName }/>.
mathml-duplicate-mprescripts = Markup tidak valid: lebih dari satu <mprescripts/> dalam <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Markup tidak valid: diharapkan tepat satu elemen Base pada <mmultiscripts/>.  Tidak ditemukan.
mathml-sub-sup-mismatch = Markup tidak valid: pasangan subskrip/superskrip tidak lengkap dalam <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Galat saat menguraikan nilai '{ $value }' untuk atribut '{ $attribute }' milik <{ $tagName }/>.  Atribut diabaikan.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Galat saat menguraikan nilai '{ $value }' untuk atribut '{ $attribute }'.  Atribut diabaikan.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Galat saat mengurai nilai atribut MathML '{ $value }' sebagai panjang.  Atribut diabaikan.
