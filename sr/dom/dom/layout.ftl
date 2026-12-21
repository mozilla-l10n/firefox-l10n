# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Атрибут "coords" елемента <area shape="rect"> није у формату "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = Атрибут "coords" елемента <area shape="circle"> није у формату "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Атрибут "coords" елемента <area shape="circle"> садржи негативан пречник.
layout-image-map-poly-wrong-number-of-coords = Атрибут „coords‟ елемента <area shape="poly"> није у формату "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Атрибут „coords‟ елемента <area shape="poly"> не садржи последњу „y‟ координату (исправан формат је „x1,y1,x2,y2 …‟).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Овај сајт користи scroll-linked ефекат позиционирања. Овај ефекат можда неће исправно радити са асинхроним померањем. Погледајте { $url } за више детаља и за придруживање расправи о сличним алаткама и функцијама!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = При исказивању <html> елемента, вредности CSS својстава “writing-mode”, “direction” и “text-orientation“ на <html> елементу узимају се из израчунатих вредности <body> елемента, а не из сопствених вредности елемента <html>. Размислите о постављању ових својстава на :root CSS pseudo-class. За више информација погледајте “The Principal Writing Mode” на { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Сидро за помицање је онемогућено у спремнику за помицање због превише узастопних прилагођавања ({ $adjustments }) са премалим укупним растојањем (у просеку { $average } px, укупно { $total } px).
layout-forced-layout-start = Изглед је био присиљен пре него што је страница у потпуности учитана. Ако таблице стилова још нису учитане, то може проузроковати неуредан садржај.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анимација се не може покренути на композитору јер је област фрејма ({ NUMBER($frameArea, useGrouping: "false") }) превелика у односну на viewport (већа од { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимација се не може покренути на композитору јер је величина оквира ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) превелика у односну на viewport (већа од ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) или већа од максималне дозвољене вредности ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анимације својства „transform“ на садржају који садржи елементе са својством „non-scaling-stroke“ не могу се покренути на композитору
layout-compositor-animation-warning-transform-svg = ‘transform’ анимације на елементима са SVG трансформацијама се не могу покренути на композитору
layout-compositor-animation-warning-transform-frame-inactive = Анимација се не може покренути на композитору јер оквир није означен као активан за ‘transform’ анимацију
layout-compositor-animation-warning-transform-blocked-by-important-rules = Анимација трансформације не може се покренути на композитору зато што су карактеристике које се односе на трансформацију надјачане !important правилима
layout-compositor-animation-warning-opacity-frame-inactive = Анимација се не може покренути на композитору јер оквир није означен као активан за ‘opacity’ анимацију
layout-compositor-animation-warning-has-rendering-observer = Анимација се не може покренути на композитору јер елемент има rendering observers (-moz-element или SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анимације ‘background-color’ се не могу покренути на композитору с ‘current-color’ кључним оквиром.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Дефиниција је одбачена.
css-declaration-skipped = Пређи на следећу дефиницију.
css-declaration-expected = Очекивана декларација '{ $snippet }' није пронађена.
css-unknown-property = Непозната особина '{ $snippet }'.
css-value-parsing-error = Грешка при рашчлањивању вредности за „{ $snippet }‟.
css-important-declaration-error = Својство не може бити декларисано као !important у овом контексту.
css-unknown-at-rule = Непознато правило или грешка при растављању '{ $snippet }'.
css-namespace-unexpected-token = Неочекиван знак под @namespace: '{ $snippet }'.
css-keyframes-bad-name = Очекиван је идентификатор за име правила @keyframes.
css-import-rule-disallowed = @import правила још увек нису важећа у изграђеним стилским таблицама.
css-unknown-font-face-descriptor = Непознати описник ‘{ $snippet }’ у правилу @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Недостаје описник syntax за @property.
css-property-syntax-empty = Описник syntax за @property је празан.
css-property-syntax-expected-pipe = Описник syntax за @property „{ $snippet }“ садржи компоненте без усправне црте (|) између њих.
css-property-syntax-invalid-name-start = Описник syntax за @property „{ $snippet }“ садржи назив компоненте који почиње неисправним знаком.
css-property-syntax-invalid-name = Описник syntax за @property „{ $snippet }“ садржи назив компоненте са неисправним знаком.
css-property-syntax-unclosed-data-type-name = Описник syntax за @property „{ $snippet }“ садржи незатворен назив типа података.
css-property-syntax-unexpected-eof = Описник syntax за @property „{ $snippet }“ је непотпун.
css-property-syntax-unknown-data-type-name = Описник syntax за @property „{ $snippet }“ садржи непознат назив типа података.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Недостаје описник inherits за @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Описник inherits за @property „{ $snippet }“ се не поклапа са наведеном синтаксом.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Скуп правила је игнорисано због лошег селектора.
css-selector-expected = Очекујем селектор.
css-selector-dangling-combinator = Додатни комбинатор.
css-class-selector-not-identifier = Уместо ознаке избора класе пронађено је'{ $snippet }'.
css-type-selector-not-type = Уместо назива елемента или '*' пронађено је '{ $snippet }'.
css-unknown-namespace-prefix = Непознат префикс '{ $snippet }'.
css-attribute-name-expected = Уместо ознаке имена атрибута пронађено је '{ $snippet }'.
css-attribute-name-or-namespace-expected = Уместо имена атрибута или назива простора пронађено је '{ $snippet }'.
css-attribute-selector-no-bar = Уместо '|' пронађено је '{ $snippet }'.
css-attribute-selector-unexpected-token = Неочекивани знак у избору атрибута: '{ $snippet }'.
css-attribute-selector-bad-value = Уместо ознаке или низа знакова за вредност селектора атрибута пронађено је '{ $snippet }'.
css-pseudo-selector-bad-name = Уместо ознаке псеудо-класе или псеудо-елемента пронађено је '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Очекиван крај селектора или акције корисника псеудо-класе после псеудо-елемента али је пронађено '{ $snippet }'.
css-pseudo-selector-unknown = Непозната псеудо-класа или псеудо-елеменат '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Очекиван је идентификатор параметра псеудо-класе али је нађено: „{ $snippet }‟.
css-never-matching-host-selector = :host селектор у ‘{ $snippet }’ није без карактеристика и никада се неће подударати. Можда сте хтели да користите :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Неочекивани оператор у списку медија.
css-media-query-unexpected-token = Неочекивани жетон ‘{ $snippet }’ у списку медија.
css-media-query-expected-feature-name = Очекивано је име особине медијума, али је пронађено: „{ $snippet }‟.
css-media-query-min-max-without-value = Особине медија са префиксом „min‟ или „max‟ морају да имају вредност.
css-media-query-invalid-feature-value = Пронађена је неисправна вредност за особину медијума.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius је превелик за стил ‘dashed’ (органичење је 100000px). Рендерује се као solid.
css-border-radius-too-large-dotted = Border radius је превелик за стил ‘dotted’ (органичење је 100000px). Рендерује се као solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Неисправне ознаке: <{ $childTag }> није дозвољен као подрђен елеменат од <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Неисправне ознаке: неисправан број подређених елемената за ознаку <{ $tagName }/>.
mathml-duplicate-mprescripts = Неисправне ознаке: Више од једног <mprescripts/> у <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Неисправне ознаке: Очекивао се тачно један основни елеменат у <mmultiscripts/>.  Ниједан није пронађен.
mathml-sub-sup-mismatch = Неисправне ознаке: Недовршен subscript/superscript пар у <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Грешка при обрађивању вредности '{ $value }' за '{ $attribute }' атрибут елемента <{ $tagName }/>.  Атрибут је занемарен.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Грешка при обрађивању вредности '{ $value }' за '{ $attribute }' атрибут. Атрибут је занемарен.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Грешка при обрађивању вредности '{ $value }' MathML атрибута као дужине.  Атрибут је занемарен.
