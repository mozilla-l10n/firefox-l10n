# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Фармат атрыбута “coords” тэга <area shape="rect"> не адпавядае фармату “злева,зверху,cправа, унізе”.
layout-image-map-circle-wrong-number-of-coords = Фармат атрыбута “coords” тэга <area shape="circle"> не адпавядае фармату “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = Атрыбут “coords” тэга <area shape="circle"> мае адмоўны радыус.
layout-image-map-poly-wrong-number-of-coords = Фармат атрыбута “coords” тэга <area shape="poly"> не адпавядае фармату “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = У атрыбута “coords” тэга <area shape="poly"> адсутнічае апошняя каардыната “y” (правільны фармат – “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Падобна на тое, што гэты сайт выкарыстоўвае эфект пазіцыянавання звязаны з пракруткай. Гэта можа недастаткова добра працаваць з асінхронным панарамаваннем; гл. { $url } для больш падрабязнай інфармацыі, а таксама для ўдзелу ў абмеркаванні датычных інструментаў і функцый!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Пры візуалізацыі элемента <html> выкарыстаныя значэнні ўласцівасцей CSS “writing-mode”, “direction” і “text-orientation” элемента <html> узяты з вылічаных значэнняў элемента <body>, а не з уласных значэнняў <html>-элемента. Разгледзьце магчымасць усталявання гэтых уласцівасцяў у :root CSS pseudo-class. Для больш падрабязных звестак гл. “The Principal Writing Mode” па спасылцы { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Замацаванне пракруткі адключана ў кантэйнеры пракруткі з-за надта вялікай колькасці паслядоўных карэкціровак ({ $adjustments }) з надта малым агульным аддаленнем ({ $average } пкс у сярэднім, { $total } пкс агулам).
layout-forced-layout-start = Выклад быў прымусова прыменены перад поўнай загрузкай старонкі. Калі табліцы стыляў яшчэ не атрыманы, гэта можа прывесці да мігцення нестылізаванага змесціва.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анімацыя не можа быць запушчана ў кампазітары, бо вобласць кадра ({ NUMBER($frameArea, useGrouping: "false") }) занадта вялікая адносна акна прагляду (больш, чым { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анімацыя не можа быць запушчана ў кампазітары, бо памер фрэйма ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) з'яўляецца занадта вялікім адносна акна прагляду (больш чым ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })), або больш максімальна дапушчальнага значэння ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анімацыі ‘transform’ на змесціве, якое ўтрымлівае элементы штрыха без маштабавання (non-scaling-stroke), не могуць быць запушчаны ў кампазітары
layout-compositor-animation-warning-transform-svg = Анімацыі ‘transform’ на элементах з SVG трансфармацыямі не могуць быць запушчаны ў кампазітары
layout-compositor-animation-warning-transform-frame-inactive = Анімацыя не можа быць запушчана ў кампазітары, бо фрэйм не быў пазначаны як актыўны для ‘transform’ анімацыі
layout-compositor-animation-warning-transform-blocked-by-important-rules = Анімацыя пераўтварэнняў не можа быць запушчана ў кампазітары, паколькі ўласцівасці, звязаныя з трансфармацыяй, перавызначаны правіламі !important
layout-compositor-animation-warning-opacity-frame-inactive = Анімацыя не можа быць запушчана ў кампазітары, бо фрэйм не быў пазначаны як актыўны для ‘opacity’ анімацыі
layout-compositor-animation-warning-has-rendering-observer = Анімацыя не можа быць запушчана ў кампазітары, бо элемент мае назіральнікаў рэндэрынгу (-moz-element або SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анімацыі ‘background-color’ не могуць быць запушчаны ў кампазітары з ключавым кадрам ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Абвяшчэнне адкінута.
css-declaration-skipped = Прапушчана да наступнага абвяшчэння.
css-declaration-expected = Чакалася абвяшчэнне, але знойдзены '{ $snippet }'.
css-unknown-property = Невядомая ўласцівасць '{ $snippet }'.
css-value-parsing-error = Памылка разбору значэння '{ $snippet }'.
css-important-declaration-error = Уласцівасць не можа быць аб'яўлена як !important у гэтым кантэксце.
css-unknown-at-rule = Непазнанае at-rule або памылка разбору at-rule '{ $snippet }'.
css-namespace-unexpected-token = Нечаканая лексема ўсярэдзіне @namespace: '{ $snippet }'.
css-keyframes-bad-name = Чакаўся вызначальнік для назвы правіла @keyframes.
css-import-rule-disallowed = Правілы @import яшчэ не дзейнічаюць у створаных табліцах стыляў.
css-unknown-font-face-descriptor = Невядомы апісальнік '{ $snippet }' у правіле @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Дэскрыптар сінтаксісу @property адсутнічае.
css-property-syntax-empty = Дэскрыптар сінтаксісу @property пусты.
css-property-syntax-expected-pipe = Дэскрыптар сінтаксісу @property «{ $snippet }» змяшчае кампаненты без вертыкальнай рысы паміж імі.
css-property-syntax-invalid-name-start = Дэскрыптар сінтаксісу @property «{ $snippet }» змяшчае назву кампанента, якая пачынаецца з недапушчальнага сімвала.
css-property-syntax-invalid-name = Дэскрыптар сінтаксісу @property «{ $snippet }» змяшчае назву кампанента з недапушчальным сімвалам.
css-property-syntax-unclosed-data-type-name = Дэскрыптар сінтаксісу @property «{ $snippet }» змяшчае назву незакрытага тыпу дадзеных.
css-property-syntax-unexpected-eof = Дэскрыптар сінтаксісу @property «{ $snippet }» няпоўны.
css-property-syntax-unknown-data-type-name = Дэскрыптар сінтаксісу @property «{ $snippet }» змяшчае назву нявызначанага тыпу дадзеных.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Спадкаемец дэскрыптар @property адсутнічае.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Спадкаемец дэскрыптар @property ‘{ $snippet }’ не адпавядае вызначанаму сінтаксісу.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Збор правілаў праігнараваны з-за дрэннага вылучальніка
css-selector-expected = Чакаўся вылучальнік.
css-selector-dangling-combinator = Павіслы змешвальнік.
css-class-selector-not-identifier = Чакаўся вызначальнік для вылучальніка класа, але знойдзены '{ $snippet }'.
css-type-selector-not-type = Чакалася назва адзінкі або '*', але знойдзены '{ $snippet }'.
css-unknown-namespace-prefix = Невядомая прыстаўка назвапрасторы '{ $snippet }'.
css-attribute-name-expected = Чакаўся вызначальнік для назвы атрыбута, але знойдзены '{ $snippet }'.
css-attribute-name-or-namespace-expected = Чакалася назва атрыбута або назвапрастора, але знойдзены '{ $snippet }'.
css-attribute-selector-no-bar = Чакаўся '|', але знойдзены '{ $snippet }'.
css-attribute-selector-unexpected-token = Нечаканая лексема ў вылучальніку атрыбута: '{ $snippet }'.
css-attribute-selector-bad-value = Чакаўся вызначальнік або радок для значэння ў вылучальніку атрыбута, але знойдзены '{ $snippet }'.
css-pseudo-selector-bad-name = Чакаўся вызначальнік псеўда-класа або псеўда-адзінкі, але знойдзены '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Чакаўся канец вылучальніка або псеўда-клас дзеяння карыстальніка пасля псеўда-адзінкі, але зноўдзена '{ $snippet }'.
css-pseudo-selector-unknown = Невядомы псеўда-клас або псеўда-адзінка '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Чакаўся вызначальнік параметра псеўда-класа, але знойдзены '{ $snippet }'.
css-never-matching-host-selector = Селектар :host у «{ $snippet }» не пазбаўлены функцый і ніколі не будзе адпавядаць. Магчыма, вы намерваліся выкарыстаць :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Нечаканы аператар у спісе медыя.
css-media-query-unexpected-token = Нечаканы токен ‘{ $snippet }’ у спісе медыя.
css-media-query-expected-feature-name = Чакалася назва асаблівасці медыя, але знойдзены '{ $snippet }'.
css-media-query-min-max-without-value = Медыя-асаблівасці з min- або max- мусяць мець значэнне.
css-media-query-invalid-feature-value = Знойдзена няспраўнае значэнне асаблівасці медыя.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Радыус скруглення занадта вялікі для стылю ‘dashed’ (мяжа - 100000 пікселяў). Візуалізую як суцэльны.
css-border-radius-too-large-dotted = Радыус скруглення занадта вялікі для стылю ‘dotted’ (мяжа - 100000 пікселяў). Візуалізую як суцэльны.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Крывая разметка: <{ $childTag }> не дазволена быць дзіцём <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Памылка разметкі: Няправільны лік нашчадкаў тэга <{ $tagName }/>.
mathml-duplicate-mprescripts = Крывая разметка: Больш адной <mprescripts/> у <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Крывая разметка: Чакаўся дакладна адна базавая адзінка ў <mmultiscripts/>. Не знойдзена ніводнага.
mathml-sub-sup-mismatch = Крывая разметка: Незавершаная пара subscript/superscript у <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Памылка разбору '{ $value }' атрыбута '{ $attribute }' у <{ $tagName }/>.  Атрыбут праігнараваны.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Памылка разбору '{ $value }' атрыбута '{ $attribute }'.  Атрыбут праігнараваны.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Памылка разбору значэння атрыбута MathML '{ $value }' як даўжыні.  Атрыбут праігнараваны.
