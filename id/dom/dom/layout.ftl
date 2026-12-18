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
css-unknown-property = Properti '{ $snippet }' tidak diketahui.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Pendeskripsi sintaks @property tidak ada.
css-property-syntax-empty = Pendeskripsi sintaks @property kosong.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

