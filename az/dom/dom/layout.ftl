# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> etiketi içindəki "coords" atributu  "left,top,right,bottom" formatında deyil.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> etiketi içindəki "coords" atributu "center-x,center-y,radius" formatında deyil.
layout-image-map-circle-negative-radius = <area shape="circle"> etiketi içindəki "coords" atributu bir radius dəyərinə bərabərdir.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> etiketi içindəki "coords" atributu  "x1,y1,x2,y2 …" formatında deyil.
layout-image-map-poly-odd-number-of-coords = <area shape="poly">etiketi içindəki "coords" atributunda son "y" koordinatı əksikdir (doğru format: "x1,y1,x2,y2 …").

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animasiya bu kompozitorda oynadıla bilmir çünki, çərçivənin sahəsi ({ NUMBER($frameArea, useGrouping: "false") }) göstərmə sahəsinə nisbətən çox böyükdür ({ NUMBER($limitArea, useGrouping: "false") } dəyərindən böyük)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animasiya bu kompozitorda oynadıla bilmir çünki, çərçivənin ölçüsü ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) göstərmə sahəsinə nisbətən çox böyükdür (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) dəyərindən böyük) və ya icazə verilən maksimum ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) dəyərindən böyükdür
layout-compositor-animation-warning-transform-svg = SVG transformasiyalı elementlər üzərində ‘transform’ animasiyası kompozitor üzərində oynadıla bilmir
layout-compositor-animation-warning-transform-frame-inactive = Animasiyalar kompozitorda oxudula bilmir, çünki, çərçivə ‘transform’ animasiyası üçün aktiv olaraq işarətlənməyib
layout-compositor-animation-warning-opacity-frame-inactive = Animasiyalar kompozitorda oxudula bilmir, çünki, çərçivə ‘opacity’ animasiyası üçün aktiv olaraq işarətlənməyib
layout-compositor-animation-warning-has-rendering-observer = Animasiyalar kompozitorda oxudula bilmir, çünki, elementin rendering izləyiciləri var (-moz-element və ya SVG clipping/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = İfadə endirildi.
css-declaration-skipped = Sonrakı ifadəyə keçildi.
css-declaration-expected = İfadə gözlənilirdi amma '{ $snippet }' tapıldı.
css-unknown-property = Naməlum xüsusiyyət '{ $snippet }'.
css-value-parsing-error = '{ $snippet }' dəyəri emal edilərkən səhv baş verdi.
css-unknown-at-rule = Təyin edilməmiş at-rule veya '{ $snippet }' at-rule emalında səhv.
css-namespace-unexpected-token = @namespace içində gözlənilməyən işarə: '{ $snippet }'.
css-keyframes-bad-name = @keyframes qaydasının adı üçün gözlənilən təyin edici.
css-import-rule-disallowed = @import qayları hələlik yaradılmış ("constructed") stil fayllarında keçərli deyil.
css-unknown-font-face-descriptor = @font-face qaydasında naməlum təyin edici '{ $snippet }'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Xətalı seçici səbəbi ilə qayda slotu yox sayıldı.
css-selector-expected = Seçici gözlənilir.
css-selector-dangling-combinator = Asılı birləşdirici.
css-class-selector-not-identifier = Sinif seçici üçün təyin edici gözlənilirdi amma '{ $snippet }' tapıldı.
css-type-selector-not-type = Obyekt adı və ya '*' gözlənilirdi amma '{ $snippet }' tapıldı.
css-unknown-namespace-prefix = Naməlum namespace prefiksi '{ $snippet }'.
css-attribute-name-expected = Atribut adı üçün təyin edici gözlənilirdi amma '{ $snippet }' tapıldı.
css-attribute-name-or-namespace-expected = Atribut adı və ya ad boşluğu gözlənilirdi amma '{ $snippet }' tapıldı.
css-attribute-selector-no-bar = '|' gözlənilirdi amma '{ $snippet }' tapıldı.
css-attribute-selector-unexpected-token = Atirbut sçicidə gözlənilməyən işarə: '{ $snippet }'.
css-attribute-selector-bad-value = Atribut seçicidə təyin edici və ya dəyər düzümü gözlənilirdi amma '{ $snippet }' tapıldı.
css-pseudo-selector-bad-name = sözdə-sinif və ya sözdə-element təyin edici gözlənilirdi amma '{ $snippet }' tapıldı.
css-pseudo-selector-end-or-user-action = pseudo-element sonrasında seçici sonu və ya istifadəçi əməliyyatı pseudo-class-ı gözlənilirdi, lakin '{ $snippet }' tapıldı.
css-pseudo-selector-unknown = Naməlum pseudo-class və ya pseudo-element '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Sözdə-sinif parametriüçün təyin edici gözlənilirdi amma '{ $snippet }' tapıldı.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Media siyahısında gözlənilməyən operator.
css-media-query-unexpected-token = Media siyahısında gözlənilməyən ‘{ $snippet }’.
css-media-query-expected-feature-name = Media xüsusiyyəti gözlənilirdi amma '{ $snippet }' tapıldı.
css-media-query-min-max-without-value = min- və ya max- daxil olan media xüsusiyyətlərinin dəyəri olmalıdır.
css-media-query-invalid-feature-value = Media xüsusiyyəti üçün etibarsız dəyər tapıldı.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Sərhəd (border) radiusu ‘dashed’ stili üçün çox böyükdür (limit 100000px-dir). Qalın olaraq render edilir.
css-border-radius-too-large-dotted = Sərhəd (border) radiusu ‘dotted’ stili üçün çox böyükdür (limit 100000px-dir). Qalın olaraq render edilir.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Yanlış işarələmə: <{ $childTag }>, <{ $parentTag }> altında istifadə edilə bilməz.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Yanlış işarələmə: <{ $tagName }/> etiketi üçün xətalı alt element sayı.
mathml-duplicate-mprescripts = Yanlış işarələmə: <mprescripts/> içində birdən çox <mmultiscripts/> var.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Yanlış işarələmə: <mmultiscripts/> içində bir ədəd Base elementi gözlənirdi, lakin tapıla bilmədi.
mathml-sub-sup-mismatch = Yanlış işarələmə: <mmultiscripts/> içində natamam subscript/superscript cütü.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> üçün '{ $attribute }' atributunun '{ $value }' dəyəri təhlil edilərkən xəta baş verdi. Atribut nəzərə alınmadı.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = '{ $attribute }' atributunun '{ $value }' dəyəri təhlil edilərkən xəta baş verdi. Atribut nəzərə alınmadı.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML atribut dəyəri '{ $value }' uzunluq olaraq təhlil edilərkən xəta baş verdi. Atribut nəzərə alınmadı.
