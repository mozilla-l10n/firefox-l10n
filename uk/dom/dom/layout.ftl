# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Формат атрибуту "coords" елементу <Area shape="rect"> не відповідає формату "ліворуч,вгорі,праворуч,внизу".
layout-image-map-circle-wrong-number-of-coords = Формат атрибуту "coords" елементу <Area shape="circle"> не відповідає формату "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Атрибут "coords" елементу <area shape="circle"> має від’ємний радіус.
layout-image-map-poly-wrong-number-of-coords = Формат атрибуту "coords" елементу <Area shape="poly"> не відповідає формату "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = В атрибуті "coords" елементу <area shape="poly"> відсутня остання координата "y" (коректний формат "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Схоже, що цей сайт використовує ефект позиціювання пов'язаний з прокручуванням. Це може не працювати правильно з асинхронним панорамуванням; Перегляньте { $url } для докладнішої інформації та приєднуйтеся до обговорення пов'язаних засобів та функцій!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Під час візуалізації елемента <html> використані значення властивостей CSS “writing-mode”, “direction” і “text-orientation” елемента <html> беруться з обчислених значень елемента <body>, а не з власних значень елемента <html>. Розгляньте можливість встановлення цих властивостей в :root CSS pseudo-class. Для докладнішої інформації ознайомтеся зі статтею “The Principal Writing Mode” за цим посиланням { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Закріплення прокрутки було вимкнено в контейнері прокрутки через надто велику кількість послідовних коригувань ({ $adjustments }) з надто малою загальною відстанню ({ $average } пікселів у середньому, { $total } пікселів загалом).
layout-forced-layout-start = Шаблон було примусово застосовано перед повним завантаженням сторінки. Якщо таблиці стилів ще не завантажені, це може спричинити flash нестилізованого вмісту.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анімація не може бути запущена в композиторі, тому що область фрейму ({ NUMBER($frameArea, useGrouping: "false") }) надто велика відносно вікна перегляду (понад { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анімація не може бути виконана в композиторі, тому що розмір кадру ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) є надто великим відносно точки перегляду (більше, ніж ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })), або більшим, ніж максимально дозволене значення ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анімації ‘transform’ для вмісту, що містить елементи non-scaling-stroke, не можна запускати в композиторі
layout-compositor-animation-warning-transform-svg = Анімації ‘transform’ на елементаї з SVG-трансформаціями не можуть бути виконані в композиторі
layout-compositor-animation-warning-transform-frame-inactive = Анімація не може бути виконана в композиторі, тому що кадр не був позначений активним для ‘transform’ анімації
layout-compositor-animation-warning-transform-blocked-by-important-rules = Анімацію перетворення не можна виконувати на композиторі, оскільки властивості, пов'язані з перетворенням, перепризначаються важливими правилами
layout-compositor-animation-warning-opacity-frame-inactive = Анімація не може бути виконана в композиторі, тому що кадр не був позначений активним для ‘opacity’ анімації
layout-compositor-animation-warning-has-rendering-observer = Анімація не може бути виконана в композиторі, тому що елемент має спостерігачів візуалізації (-moz-element або SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анімації ‘background-color’ не можна запускати на композиторі з ключовим кадром ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Оголошення пропущено.
css-declaration-skipped = Пропущено до наступного оголошення.
css-declaration-expected = Очікувалося оголошення, але знайдено '{ $snippet }'.
css-unknown-property = Невідома властивість '{ $snippet }'.
css-value-parsing-error = Помилка розбору значення у '{ $snippet }'.
css-important-declaration-error = Властивість не може бути оголошена як !important у цьому контексті.
css-unknown-at-rule = Невідоме @-правило або помилка при аналізі @-правила ‘{ $snippet }’.
css-namespace-unexpected-token = Несподіваний символ всередині @namespace: '{ $snippet }'.
css-keyframes-bad-name = Очікувався ідентифікатор для імені правила @keyframes.
css-import-rule-disallowed = Правила @import ще не діють у створених таблицях стилів.
css-unknown-font-face-descriptor = Невідомий дескриптор '{ $snippet }' у правилі @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Відсутній дескриптор синтаксису @property.
css-property-syntax-empty = Синтаксис дескриптора @property порожній.
css-property-syntax-expected-pipe = Синтаксис дескриптора @property ‘{ $snippet }’ містить компоненти без каналу між ними.
css-property-syntax-invalid-name-start = Синтаксис дескриптора @property ‘{ $snippet }’ містить назву компонента, яка починається з недійсного символу.
css-property-syntax-invalid-name = Синтаксис дескриптора @property ‘{ $snippet }’ містить назву компонента з недійсним символом.
css-property-syntax-unclosed-data-type-name = Синтаксис дескриптора @property ‘{ $snippet }’ містить назву незакритого типу даних.
css-property-syntax-unexpected-eof = Синтаксис дескриптора @property ‘{ $snippet }’ незавершений.
css-property-syntax-unknown-data-type-name = Синтаксис дескриптора @property ‘{ $snippet }’ містить невідому назву типу даних.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Відсутній дескриптор-спадкоємець @property.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Дескриптор-спадкоємець ‘{ $snippet }’ @property не відповідає вказаному синтаксису.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Правило проігноровано через неправильний селектор.
css-selector-expected = Очікується селектор.
css-selector-dangling-combinator = Завислий комбінатор.
css-class-selector-not-identifier = Очікувався ідентифікатор для селектора класу, але знайдено '{ $snippet }'.
css-type-selector-not-type = Очікувалась назва елемента або ‘*’, але знайдено ‘{ $snippet }’.
css-unknown-namespace-prefix = Невідомий префікс простору імен ‘{ $snippet }’.
css-attribute-name-expected = Очікувався ідентифікатор для назви атрибута, але знайдено ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Очікувалися назва атрибута або простір імен, але знайдено ‘{ $snippet }’.
css-attribute-selector-no-bar = Очікувалося ‘|’, але знайдено ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Несподіваний символ в селекторі атрибута : ‘{ $snippet }’.
css-attribute-selector-bad-value = Очікувалися ідентифікатор або рядок для значення атрибута селектора, але знайдено ‘{ $snippet }’.
css-pseudo-selector-bad-name = Очікувався ідентифікатор для псевдокласу або псевдоелемента, але знайдено '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Очікувався кінець селектора або псевдоклас дії користувача після псевдоелемента, але знайдено '{ $snippet }'.
css-pseudo-selector-unknown = Невідомий псевдоклас або псевдоелемент '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Очікувався ідентифікатор псевдокласу, проте знайдено '{ $snippet }'.
css-never-matching-host-selector = Селектор :host у ‘{ $snippet }’ має функції й ніколи не збігатиметься. Можливо, ви мали намір використовувати :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Неочікуваний оператор в списку медіа.
css-media-query-unexpected-token = Неочікуваний токен ‘{ $snippet }’ в списку медіа.
css-media-query-expected-feature-name = Очікувалась назва медіа-здатності, але знайдено '{ $snippet }'.
css-media-query-min-max-without-value = Медіа-здатності з вказаними min- чи max- мають мати значення.
css-media-query-invalid-feature-value = Знайдено неправильне значення медіа-здатності.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Надто великий радіус границі для стилю ‘dashed’ (обмеження 100000px). Візуалізація як суцільний.
css-border-radius-too-large-dotted = Надто великий радіус границі для стилю ‘dotted’ (обмеження 100000px). Візуалізація як суцільний.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Помилка розмітки: <{ $childTag }> не може використовуватись в якості наступника для <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Помилка розмітки: Некоректне число наступників для мітки <{ $tagName }/>.
mathml-duplicate-mprescripts = Помилка розмітки: Більше одного <mprescripts/> в <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Помилка розмітки: Очікувався саме один елемент Base в <mmultiscripts/>.  Не знайдено жодного.
mathml-sub-sup-mismatch = Помилка розмітки: Неповна пара subscript/superscript в <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Помилка розбору значення ‘{ $value }’ для атрибута ‘{ $attribute }’ в <{ $tagName }/>.  Атрибут проігноровано.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Помилка розбору значення ‘{ $value }’ для атрибута ‘{ $attribute }’.  Атрибут проігноровано.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Помилка розбору значення ‘{ $value }’ атрибута MathML як довжини.  Атрибут проігноровано.
