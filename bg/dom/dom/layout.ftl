# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Атрибутът „coords“ на етикета <area shape="rect"> не е във формата „ляво,горе,дясно,долу“.
layout-image-map-circle-wrong-number-of-coords = Атрибутът „coords“ на етикета <area shape="circle"> не е във формата „център-x,център-y,радиус“.
layout-image-map-circle-negative-radius = Атрибутът „coords“ на етикета <area shape="circle"> има отрицателен радиус.
layout-image-map-poly-wrong-number-of-coords = Атрибутът „coords“ на етикета <area shape="poly"> не е във формата „x1,y1,x2,y2…“.
layout-image-map-poly-odd-number-of-coords = Атрибутът „coords“ на етикета <area shape="poly"> има липсваща координата „y“ (правилният формат е „x1,y1,x2,y2…“).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анимация не може да бъде изпълнена в композитора, защото размерът на рамката ({ NUMBER($frameArea, useGrouping: "false") }) е по-голям съотнесено към видимата част на екрана (по-голям от { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимацията не може да бъде пусната в сглобяването, защото размерът на рамката ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) е по-голям съотнесено към видимата част на екрана (по-голям от ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) или по голям от максималната допустима стойност ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Анимациите на „transform“ върху елементи с трансофрмация в SVG не могат да бъдат пуснати в сглобяването
layout-compositor-animation-warning-transform-frame-inactive = Анимацията не може да бъде пусната в сглобяването, защото рамката не е отбелязана като активна за анимация на „transform“
layout-compositor-animation-warning-opacity-frame-inactive = Анимацията не може да бъде пусната в сглобяването, защото рамката не е отбелязана като активна за анимация на „opacity“
layout-compositor-animation-warning-has-rendering-observer = Анимацията не може да бъде пусната в сглобяването, защото елементът има слушатели за изчертаване (-moz-element или SVG clipping/masking)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Декларацията е пренебрегната.
css-declaration-skipped = Прескачане до следващата декларация.
css-declaration-expected = Очакваше се декларация, но имаше „{ $snippet }“.
css-unknown-property = Свойството „{ $snippet }“ е неизвестно.
css-value-parsing-error = Свойството „{ $snippet }“ е с неразпозната стойност.
css-unknown-at-rule = Неразпознато кльомба-правило или грешка при разпознаване на кльомба-правило „{ $snippet }“.
css-namespace-unexpected-token = Неочакван токен вътре в @namespace: „{ $snippet }“.
css-keyframes-bad-name = Очакваше се идентификатор на име на правило @keyframes.
css-unknown-font-face-descriptor = Неизвестен дескриптор „{ $snippet }“ в правило @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Наборът от правила е пренебрегнат поради лош селектор.
css-selector-expected = Очакваше се селектор.
css-selector-dangling-combinator = Висящ комбинатор.
css-class-selector-not-identifier = Очакваше се идентификатор за селектор на клас, но имаше „{ $snippet }“.
css-type-selector-not-type = Очакваше се име на елемент или „*“, но имаше „{ $snippet }“.
css-unknown-namespace-prefix = Неизвестна представка на пространство от имена „{ $snippet }“.
css-attribute-name-expected = Очакваше се идентификатор за име на атрибут, но имаше „{ $snippet }“.
css-attribute-name-or-namespace-expected = Очакваше се име на атрибут или пространство от имена, но имаше „{ $snippet }“.
css-attribute-selector-no-bar = Очакваше се „|“, но имаше „{ $snippet }“.
css-attribute-selector-unexpected-token = Неочаквана токен в селектор на атрибут: „{ $snippet }“.
css-attribute-selector-bad-value = Очакваше се идентификатор или низ като стойност в селектор на атрибут, но имаше „{ $snippet }“.
css-pseudo-selector-bad-name = Очакваше се идентификатор за псевдоклас или псевдоелемент, но имаше „{ $snippet }“.
css-pseudo-selector-end-or-user-action = Очакваше се край на селектор или потребителски псевдоклас след псевдоелемент, но имаше „{ $snippet }“.
css-pseudo-selector-unknown = Неизвестен псевдоклас или псевдоелемент „{ $snippet }“.
css-pseudo-class-argument-not-identifier = Очакваше се идентификатор за параметър на псевдоклас, но имаше „{ $snippet }“.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Неочакван оператор в списък с медии.
css-media-query-unexpected-token = Неочакван символ „{ $snippet }“ в списък с медии.
css-media-query-expected-feature-name = Очакваше се име на възможност на медия, но имаше „{ $snippet }“.
css-media-query-min-max-without-value = Признаците на медия с min- или max- трябва да имат стойност.
css-media-query-invalid-feature-value = Невалидна стойност за признак на медия.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Радиусът на рамката е твърде голям за „dashed“ (при ограничение от 100000px). Рамката ще се показва плътна.
css-border-radius-too-large-dotted = Радиусът на рамката е твърде голям за „dotted“ (при ограничение от 100000px). Рамката ще се показва плътна.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Невалидно маркиране: Не е позволено <{ $childTag }> да е наследник на <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Невалидно маркиране: Неправилен брой наследници на елемента <{ $tagName }/>.
mathml-duplicate-mprescripts = Невалидно маркиране: Повече от един <mprescripts/> в <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Невалидно маркиране: Очакваше се точно един елемент Base в <mmultiscripts/>.  Нямаше никакви елементи.
mathml-sub-sup-mismatch = Невалидно маркиране: Незавършена двойка subscript/superscript в <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Грешка при разпознаването на стойността „{ $value }“ за атрибута „{ $attribute }“ на <{ $tagName }/>.  Атрибутът е пренебрегнат.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Грешка при разпознаването на стойността „{ $value }“ за атрибута „{ $attribute }“. Атрибутът е пренебрегнат.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Стойността на атрибута на MathML „{ $value }“ е неразпозната като дължина. Атрибутът е пренебрегнат.
