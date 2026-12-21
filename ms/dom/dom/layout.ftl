# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = atribut "coords" tag <area shape="rect"> tidak dalam format "kiri,atas,kanan,bawah".
layout-image-map-circle-wrong-number-of-coords = atribut "coords" tag <area shape="circle"> tidak dalam format "center-x,center-y,radius".
layout-image-map-circle-negative-radius = atribut "coords" tag <area shape="circle"> memiliki radius negatif.
layout-image-map-poly-wrong-number-of-coords = atribut "coords" tag <area shape="poly"> tidak dalam format "x1,y1,x2,y2 ...".
layout-image-map-poly-odd-number-of-coords = atribut "coords" tag <area shape="poly"> telah kehilangan kordinat "y" terakhir (ormat yang betul adalah "x1,y1,x2,y2   ...").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasi tidak dapat dijalankan pada compositor ini kerana kawasan bingkai ({ NUMBER($frameArea, useGrouping: "false") }) terlalu besar berbanding dengan viewport (lebih besar daripada { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animasi tidak dapat dijalankan pada kompositor ini kerana saiz bingkai ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) terlalu besar berbanding dengan viewport (lebih besar daripada ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) atau lebih besar daripada nilai maksimum yang dibenarkan ({ NUMBER($absoluteLimitWidth, useGrouping: "false") },{ NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Transformasi animasi ‘transform’ dengan elemen SVG tidak dapat dijalan pada pengatur huruf
layout-compositor-animation-warning-transform-frame-inactive = Animasi tidak boleh dijalankan pada pengatur huruf kerana bingkai ditanda tidak aktif untuk animasi 'transform'
layout-compositor-animation-warning-opacity-frame-inactive = Animasi tidak boleh dijalankan pada pengatur huruf kerana bingkai ditanda tidak aktif untuk animasi 'opacity'
layout-compositor-animation-warning-has-rendering-observer = Animasi tidak boleh dijalankan pada pengatur huruf kerana elemen ada rendering pemerhati (-moz-element atau SVG clipping/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Deklarasi dijatuhkan.
css-declaration-skipped = Dilangkau kepada deklarasi berikutnya.
css-declaration-expected = Menjangka deklarasi tetapi menemui '{ $snippet }'.
css-unknown-property = Ciri tidak diketahui '{ $snippet }'.
css-value-parsing-error = Ralat penghuraian nilai untuk '{ $snippet }'.
css-unknown-at-rule = at-ruletidak dikenali atau ralat menghurai at-rule '{ $snippet }'.
css-namespace-unexpected-token = Token tidak dijangka di antara @namespace: '{ $snippet }' .
css-keyframes-bad-name = Menjangka pengenal untuk nama daripada peraturan @keyframes.
css-unknown-font-face-descriptor = Pemerihal ‘{ $snippet }’ tidak diketahui dalam peraturan @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Set aturan diabaikan kerana pemilih rosak.
css-selector-expected = Pemilih dijangka.
css-selector-dangling-combinator = Penggabung Berjuntai.
css-class-selector-not-identifier = Menjangka pengenal untuk pemilih kelas tetapi menemui '{ $snippet }'.
css-type-selector-not-type = Menjangka nama elemen atau '*' tetapi menemui '{ $snippet }'.
css-unknown-namespace-prefix = Awalan ruang-nama tidak diketahui '{ $snippet }'.
css-attribute-name-expected = Menjangka pengenal untuk nama atribut tetapi menemui '{ $snippet }'.
css-attribute-name-or-namespace-expected = MEnjangka nama atribut atau ruang nama tetapi menemui '{ $snippet }'.
css-attribute-selector-no-bar = Menjangka '|' tetapi menemui '{ $snippet }'.
css-attribute-selector-unexpected-token = Token tidak dijangka dalam pemilih atribut: '{ $snippet }'.
css-attribute-selector-bad-value = Menjangka pengenal atau rentetan untuk nilai dalam pemilih atribut tetapi menemui '{ $snippet }'.
css-pseudo-selector-bad-name = Menjangka pengenal untuk pseudo-class atau pseudo-element tetapi menemui '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Menjangkakan berakhirnya pemilih atau tindakan pengguna pseudo-class selepas pseudo-element tetapi menemui '{ $snippet }'.
css-pseudo-selector-unknown = Pseudo-class atau pseudo-element tidak diketahui '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Dijangkai pengecam untuk parameter kelas-pseudo tetapi mendapati '{ $snippet }'.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Pengendali tidak dijangka dalam senarai media.
css-media-query-unexpected-token = Token ‘{ $snippet }’ tidak dijangka dalam senarai media.
css-media-query-expected-feature-name = Dijangka nama ciri media tetapi mendapati '{ $snippet }'.
css-media-query-min-max-without-value = Fungsi media yang min- atau max- mesti mempunyai satu nilai.
css-media-query-invalid-feature-value = Jumpa nilai yang tidak sah untuk ciri media.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Radius sempadan terlalu besar untuk gaya ‘sempang’ (had ialah 100000 px). Hurai sebagai Padat.
css-border-radius-too-large-dotted = Radius sempadan terlalu besar untuk gaya ‘titik’ (had ialah 100000 px). Hurai sebagai padat.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Markup tidak sah: <{ $childTag }> tidak dibenarkan sebagai anak untuk <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Markup tidak sah: Kesalahan nombor bagi children untuk <{ $tagName }/> ditanda.
mathml-duplicate-mprescripts = Markup tidak sah: Lebih daripada satu <mprescripts/> dalam <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Markup tidak sah: Mengharapkan hanya saru lement Base dalam <mmultiscripts/>.  Tidak menemui apa-apa.
mathml-sub-sup-mismatch = Markup tidak sah: Padanan subscript/superscript tidak sempurna dalam <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Ralat dalam nilai penghuraian '{ $value }' untuk '{ $attribute }' attribute kepada <{ $tagName }/>. Attribute diabaikan.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Ralat dalam penghuraian nilai '{ $value }' untuk attribute '{ $attribute }'. Attribute diabaikan.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Ralat dalam penguraian nilai attribute MathML '{ $value }' sebagai panjang. Attribute diabaikan.
