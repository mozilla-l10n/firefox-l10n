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


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

