# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Формат атрибута «coords» тэга <area shape="rect"> не соответствует формату «left,top,right,bottom».
layout-image-map-circle-wrong-number-of-coords = Формат атрибута «coords» элемента <area shape="circle"> не соответствует формату «center-x,center-y,radius».
layout-image-map-circle-negative-radius = Атрибут «coords» элемента <area shape="circle"> имеет отрицательный радиус.
layout-image-map-poly-wrong-number-of-coords = Формат атрибута «coords» элемента <area shape="poly"> не соответствует формату «x1,y1,x2,y2 …».
layout-image-map-poly-odd-number-of-coords = В атрибуте «coords» элемента <area shape="poly"> нет последней координаты «y» (корректный формат «x1,y1,x2,y2 …»).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Похоже, что этот сайт использует эффект позиционирования прокрутки. Это может не очень хорошо работать с асинхронным панорамированием; см. { $url } для получения более подробной информации и для присоединения к обсуждению связанных с этим инструментов и возможностей!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = При отрисовке элемента <html> используемые значения CSS-свойств «writing-mode», «direction» и «text-orientation» берутся из вычисленных значений элемента <body>, а не из собственных значений элемента <html>. Рекомендуется задать эти свойства для CSS-псевдокласса :root. Подробнее см. раздел «The Principal Writing Mode» по адресу { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Привязка прокрутки в прокручиваемом контейнере отключена из-за слишком большого числа последовательных корректировок ({ $adjustments }) при слишком малом общем смещении (в среднем { $average } пикс., всего { $total } пикс.).
layout-forced-layout-start = Макет был принудительно применён перед полной загрузкой страницы. Если таблицы стилей ещё не загружены, то это может спровоцировать отображение нестилизованного содержимого.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анимация не может выполняться в компоновщике, поскольку площадь фрейма ({ NUMBER($frameArea, useGrouping: "false") }) слишком велика относительно области просмотра (превышает { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимация не может выполняться в композиторе, поскольку размер фрейма ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) слишком велик относительно области просмотра (превышает ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) либо превышает максимально допустимый размер ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анимация «transform» для контента, содержащего элементы без обводки в масштабе, не может быть запущена в композитном слое
layout-compositor-animation-warning-transform-svg = Анимации «transform» на элементах с SVG-трансформациями не могут быть запущены в композитном слое
layout-compositor-animation-warning-transform-frame-inactive = Анимация не может быть запущена в композитном слое, так как фрейм не был отмечен как активный для «transform»-анимации
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-анимации не могут быть запущены в композитном слое, так как transform-свойства переопределены !important-правилами
layout-compositor-animation-warning-opacity-frame-inactive = Анимация не может быть запущена в композитном слое, так как фрейм не был отмечен как активный для «opacity»-анимации
layout-compositor-animation-warning-has-rendering-observer = Анимация не может быть запущена в композитном слое, так как элемент имеет наблюдателей рендеринга (-moz-element или SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анимации «background-color» не могут быть запущены в композитном слое, если в правилах keyframe используется «current-color».
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Анимации потенциального якоря и их предков не могут быть запущены в композитном слое

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Ошибка при парсинге CSS.
css-declaration-dropped = Объявление отброшено.
css-declaration-skipped = Пропущено до следующего объявления.
css-declaration-expected = Ожидалось объявление, однако обнаружено «{ $snippet }».
css-unknown-property = Свойство «{ $snippet }» не распознано.
css-value-parsing-error = Ошибка при разборе значения «{ $snippet }».
css-important-declaration-error = Свойство не может быть объявлено как !important в этом контексте.
css-unknown-at-rule = Неизвестное at-правило или ошибка при разборе at-правила «{ $snippet }».
css-namespace-unexpected-token = Недопустимый элемент в @namespace: «{ $snippet }».
css-keyframes-bad-name = Ожидался идентификатор для имени правила @keyframes.
css-import-rule-disallowed = Правила @import ещё не действуют в созданных таблицах стилей.
css-unknown-font-face-descriptor = В правиле @font-face обнаружен неизвестный дескриптор «{ $snippet }».
css-unknown-view-transition-descriptor = В правиле @view-transition обнаружен неизвестный дескриптор «{ $snippet }».

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Дескриптор синтаксиса @property отсутствует.
css-property-syntax-empty = Дескриптор синтаксиса @property пуст.
css-property-syntax-expected-pipe = Дескриптор syntax правила @property «{ $snippet }» содержит компоненты, между которыми отсутствует вертикальная черта.
css-property-syntax-invalid-name-start = Дескриптор syntax правила @property «{ $snippet }» содержит имя компонента, которое начинается с недопустимого символа.
css-property-syntax-invalid-name = Дескриптор syntax правила @property «{ $snippet }» содержит имя компонента с недопустимым символом.
css-property-syntax-unclosed-data-type-name = Дескриптор syntax правила @property «{ $snippet }» содержит незакрытое имя типа данных.
css-property-syntax-unexpected-eof = Дескриптор syntax правила @property «{ $snippet }» не завершён.
css-property-syntax-unknown-data-type-name = Дескриптор syntax правила @property «{ $snippet }» содержит неизвестное имя типа данных.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Наследуемый дескриптор @property отсутствует.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Дескриптор inherits «{ $snippet }» правила @property не соответствует заданному синтаксису.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Набор правил проигнорирован из-за плохого селектора.
css-selector-expected = Ожидается селектор.
css-selector-dangling-combinator = Комбинатор без следующего селектора.
css-class-selector-not-identifier = В селекторе класса ожидался идентификатор, однако обнаружено «{ $snippet }».
css-type-selector-not-type = Ожидалось имя элемента или «*», однако обнаружено «{ $snippet }».
css-unknown-namespace-prefix = Нераспознанный префикс пространства имён «{ $snippet }».
css-attribute-name-expected = В качестве имени атрибута ожидался идентификатор, но обнаружено «{ $snippet }».
css-attribute-name-or-namespace-expected = Ожидалось имя атрибута или пространство имён, однако обнаружено «{ $snippet }».
css-attribute-selector-no-bar = Ожидался символ «|», но обнаружено «{ $snippet }».
css-attribute-selector-unexpected-token = Недопустимый токен в селекторе атрибута: «{ $snippet }».
css-attribute-selector-bad-value = В качестве значения в селекторе атрибута ожидались идентификатор или строка, однако обнаружено «{ $snippet }».
css-pseudo-selector-bad-name = Ожидался идентификатор псевдокласса или псевдоэлемента, однако обнаружено «{ $snippet }».
css-pseudo-selector-end-or-user-action = После псевдоэлемента ожидался конец селектора или псевдокласс действия пользователя, однако обнаружено «{ $snippet }».
css-pseudo-selector-unknown = Неизвестный псевдокласс или псевдоэлемент «{ $snippet }».
css-pseudo-class-argument-not-identifier = В качестве параметра псевдокласса ожидался идентификатор, однако обнаружено «{ $snippet }».
css-never-matching-host-selector = Селектор :host в «{ $snippet }» содержит дополнительные условия и никогда не сработает. Возможно, вы хотели использовать :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Неожиданный оператор в списке медиа.
css-media-query-unexpected-token = Неожиданный токен «{ $snippet }» в списке медиа.
css-media-query-expected-feature-name = Ожидалось название медиавыражения, но обнаружено «{ $snippet }».
css-media-query-min-max-without-value = Медиа-функции с min- или max- должны иметь значение.
css-media-query-invalid-feature-value = Найдено неверное значение медиа-функции.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Радиус скругления слишком велик для стиля «dashed» (предел равен 100000 пикселям). Визуализирую как сплошной.
css-border-radius-too-large-dotted = Радиус скругления слишком велик для стиля «dotted» (предел равен 100000 пикселям). Визуализирую как сплошной.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Ошибка разметки: <{ $childTag }> не может использоваться в качестве потомка <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Ошибка разметки: Некорректное число потомков для тега <{ $tagName }/>.
mathml-duplicate-mprescripts = Ошибка разметки: Больше одного <mprescripts/> в <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Ошибка разметки: Ожидался ровно один элемент Base в <mmultiscripts/>.  Не найдено ни одного.
mathml-sub-sup-mismatch = Ошибка разметки: Неполная пара subscript/superscript в <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Ошибка при парсинге значения «{ $value }» для атрибута «{ $attribute }» в <{ $tagName }/>.  Атрибут проигнорирован.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Ошибка при парсинге значения «{ $value }» для атрибута «{ $attribute }».  Атрибут проигнорирован.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Ошибка при парсинге значения MathML атрибута «{ $value }» как длины.  Атрибут проигнорирован.
