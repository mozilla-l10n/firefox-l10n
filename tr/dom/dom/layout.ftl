# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> etiketi içindeki “coords” özniteliği “left,top,right,bottom” biçiminde değil.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> etiketi içindeki “coords” özniteliği “center-x,center-y,radius” biçiminde değil.
layout-image-map-circle-negative-radius = <area shape="circle"> etiketi içindeki “coords” özniteliği negatif bir yarıçap değerine eşit.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> etiketi içindeki “coords” özniteliği “x1,y1,x2,y2 …” biçiminde değil.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> etiketi içindeki “coords” özniteliğinde son “y” koordinatı eksik (doğru biçim: “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Bu sitede scroll-linked positioning efekti kullanılıyor gibi görünüyor. Bu efekt, asenkron panning ile birlikte düzgün çalışmayabilir. Ayrıntılar için { $url } adresine bakabilir, ilgili araçlar ve özelliklerle ilgili tartışmaya katılabilirsiniz.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> elemanı oluşturulurken “writing-mode”, “direction” ve “text-orientation” CSS özelliklerinde kullanılan değerler <body> elemanının hesaplanan değerlerinden alınır, <html> elemanının kendi değerlerinden alınmaz. Bu özellikleri :root CSS sözde sınıfına atamayı düşünebilirsiniz. Daha fazla bilgi için { $url } adresindeki “The Principal Writing Mode” başlığına bakın.
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Bir kaydırma kapsayıcısında kaydırma sabitlemesi devre dışı bırakıldı çünkü çok kısa toplam mesafede (ortalama { $average } px, toplam { $total } px) çok fazla ardışık düzenleme ({ $adjustments }) var.
layout-forced-layout-start = Sayfa tamamen yüklenmeden sayfa düzeni oluşturuldu. Stil dosyaları henüz yüklenmediyse kısa süreliğine stilleri uygulanmamış içerikler görünebilir.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasyon bu compositor’da oynatılamıyor çünkü çerçeve ({ NUMBER($frameArea, useGrouping: "false") }) görüntüleme alanına göre çok geniş ({ NUMBER($limitArea, useGrouping: "false") } değerinden büyük)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animasyon bu compositor’da oynatılamıyor çünkü çerçeve boyutu ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) görüntüleme alanına göre çok geniş [{ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") } değerinden veya üst sınır değerlerinden ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) büyük]
layout-compositor-animation-warning-non-scaling-stroke = non-scaling-stroke elemanları içeren içeriklerdeki ‘transform’ animasyonu bu compositor’da çalıştırılamaz
layout-compositor-animation-warning-transform-svg = SVG transform’ları olan elemanlardaki ‘transform’ animasyonu bu compositor’da çalıştırılamaz
layout-compositor-animation-warning-transform-frame-inactive = Çerçeve ‘transform’ animasyonu için etkin olarak işaretlenmediğinden animasyon bu compositor’da çalıştırılamaz
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform ile ilgili özelliklerin üzerinde !important kuralları yazıldığı için transform animasyonu compositor’da çalışamıyor
layout-compositor-animation-warning-opacity-frame-inactive = Çerçeve ‘opacity’ animasyonu için etkin olarak işaretlenmediğinden animasyon bu compositor’da çalıştırılamaz
layout-compositor-animation-warning-has-rendering-observer = Elemanın çizim gözcüleri olduğundan (-moz-element veya SVG kırpma/maskeleme) animasyon bu compositor’da çalıştırılamaz
layout-compositor-animation-warning-has-current-color = ‘background-color’ animasyonları ‘current-color’ keyframe ile compositor’da çalıştırılamaz.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = CSS işlenirken hata oluştu.
css-declaration-dropped = Deklarasyon görmezden gelindi.
css-declaration-skipped = Sonraki deklarasyona atlandı.
css-declaration-expected = Deklarasyon bekleniyordu ama ‘{ $snippet }’ bulundu.
css-unknown-property = Bilinmeyen özellik ‘{ $snippet }’.
css-value-parsing-error = ‘{ $snippet }’ değeri işlenirken hata oluştu.
css-important-declaration-error = Özellik bu bağlamda !important olarak tanımlanamaz.
css-unknown-at-rule = Tanınmayan at kuralı veya ‘{ $snippet }’ at kuralı işlemesinde hata.
css-namespace-unexpected-token = @namespace içinde beklenmeyen jeton: ‘{ $snippet }’.
css-keyframes-bad-name = @keyframes kuralının adı için beklenen tanımlayıcı.
css-import-rule-disallowed = @import kuralları “constructed” stil sayfalarında henüz geçerli değildir.
css-unknown-font-face-descriptor = @font-face kuralında bilinmeyen ‘{ $snippet }’ tanımlayıcısı.
css-unknown-view-transition-descriptor = @view-transition kuralında bilinmeyen ‘{ $snippet }’ tanımlayıcısı.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property sözdizimi tanımlayıcısı eksik.
css-property-syntax-empty = @property sözdizimi tanımlayıcısı boş.
css-property-syntax-expected-pipe = @property sözdizimi tanımlayıcısı ‘{ $snippet }’, aralarında dikey çizgi olmayan bileşenler içeriyor.
css-property-syntax-invalid-name-start = @property sözdizimi tanımlayıcısı ‘{ $snippet }’ geçersiz bir karakterle başlayan bir bileşen adı içeriyor.
css-property-syntax-invalid-name = @property sözdizimi tanımlayıcısı ‘{ $snippet }’ geçersiz bir karaktere sahip bir bileşen adı içeriyor.
css-property-syntax-unclosed-data-type-name = @property sözdizimi tanımlayıcısı ‘{ $snippet }’ kapanmamış bir veri tipi adı içeriyor.
css-property-syntax-unexpected-eof = @property sözdizimi tanımlayıcısı ‘{ $snippet }’ eksik.
css-property-syntax-unknown-data-type-name = @property sözdizimi tanımlayıcısı ‘{ $snippet }’ bilinmeyen bir veri tipi adı içeriyor.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inherits tanımlayıcısı eksik.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property inherits tanımlayıcısı ‘{ $snippet }’, belirtilen sözdizimi ile eşleşmiyor.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Hatalı seçici nedeniyle kural kümesi görmezden gelindi.
css-selector-expected = Seçici bekleniyor.
css-selector-dangling-combinator = Asılı birleştirici.
css-class-selector-not-identifier = Sınıf seçici için tanımlayıcı bekleniyordu ama ‘{ $snippet }’ bulundu.
css-type-selector-not-type = Eleman adı veya ‘*’ bekleniyordu ama ‘{ $snippet }’ bulundu.
css-unknown-namespace-prefix = Bilinmeyen isim uzayı ön eki ‘{ $snippet }’.
css-attribute-name-expected = Öznitelik adı için tanımlayıcı bekleniyordu ama ‘{ $snippet }’ bulundu.
css-attribute-name-or-namespace-expected = Öznitelik adı veya isim uzayı bekleniyordu ama ‘{ $snippet }’ bulundu.
css-attribute-selector-no-bar = ‘|’ bekleniyordu ama ‘{ $snippet }’ bulundu.
css-attribute-selector-unexpected-token = Öznitelik seçicide beklenmeyen jeton: ‘{ $snippet }’.
css-attribute-selector-bad-value = Öznitelik seçicide tanımlayıcı veya değer dizgisi bekleniyordu ama ‘{ $snippet }’ bulundu.
css-pseudo-selector-bad-name = Sözde sınıf veya sözde eleman tanımlayıcısı bekleniyordu ama ‘{ $snippet }’ bulundu.
css-pseudo-selector-end-or-user-action = Sözde eleman sonrasında seçici sonu veya kullanıcı eylemi sözde sınıfı bekleniyordu ama ‘{ $snippet }’ bulundu.
css-pseudo-selector-unknown = Bilinmeyen sözde sınıf veya sözde eleman ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Sözde sınıf parametresi için tanımlayıcı bekleniyordu ama ‘{ $snippet }’ bulundu.
css-never-matching-host-selector = ‘{ $snippet }’ içinde :host seçicisi özelliksiz değildir ve asla eşleşme sağlamaz. :host() kullanmak istemiş olabilir misiniz?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Medya listesinde beklenmeyen operatör.
css-media-query-unexpected-token = Medya listesinde beklenmeyen ‘{ $snippet }’ jetonu.
css-media-query-expected-feature-name = Ortam özelliği adı bekleniyordu ama ‘{ $snippet }’ bulundu.
css-media-query-min-max-without-value = min- veya max- içeren ortam özelliklerinin değeri olmalıdır.
css-media-query-invalid-feature-value = Ortam özelliği için geçersiz değer bulundu.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ‘dashed’ stili için kenar yarıçapı çok geniş (limit 100000px). solid olarak render ediliyor.
css-border-radius-too-large-dotted = ‘dotted’ stili için kenar yarıçapı çok geniş (limit 100000px). solid olarak render ediliyor.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Geçersiz işaretleme: <{ $childTag }>, <{ $parentTag }> altında kullanılamaz.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Geçersiz işaretleme: <{ $tagName }/> etiketi için hatalı alt eleman sayısı.
mathml-duplicate-mprescripts = Geçersiz işaretleme: <mmultiscripts/> içinde birden fazla <mprescripts/> var.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Geçersiz işaretleme: <mmultiscripts/> içinde bir adet Base elemanı bekleniyordu, bulunamadı.
mathml-sub-sup-mismatch = Geçersiz işaretleme: <mmultiscripts/> içinde eksik as/üs çifti.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> için ‘{ $attribute }’ özniteliğinin ‘{ $value }’ değeri işlenirken hata oluştu.  Öznitelik görmezden gelindi.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = ‘{ $attribute }’ özniteliğinin ‘{ $value }’ değeri işlenirken hata oluştu.  Öznitelik görmezden gelindi.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML öznitelik değeri ‘{ $value }’ uzunluk olarak işlenirken hata oluştu.  Öznitelik görmezden gelindi.
