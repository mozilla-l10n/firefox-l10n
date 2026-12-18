# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Формат атрибута «coords» элемента <area shape="rect"> не соответствует формату «слева,сверху,справа,снизу».
layout-image-map-circle-wrong-number-of-coords = Формат атрибута «coords» элемента <area shape="circle"> не соответствует формату «center-x,center-y,radius».
layout-image-map-circle-negative-radius = Атрибут «coords» элемента <area shape="circle"> имеет отрицательный радиус.
layout-image-map-poly-wrong-number-of-coords = Формат атрибута «coords» элемента <area shape="poly"> не соответствует формату «x1,y1,x2,y2 …».
layout-image-map-poly-odd-number-of-coords = В атрибуте «coords» элемента <area shape="poly"> нет последней координаты «y» (корректный формат «x1,y1,x2,y2 …»).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Похоже, что этот сайт использует эффект позиционирования связанный с прокруткой. Это может не очень хорошо работать с асинхронным панорамированием; см. { $url } чтобы получить более подробную информацию и присоединиться к обсуждению связанных с этим инструментов и возможностей!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = При отрисовке элемента <html>, используемые значения CSS-свойств «writing-mode», «direction» и «text-orientation» для элемента <html> были взяты из вычисленных значений элемента <body>, а не собственных значений элемента <html>. Попробуйте установить эти свойства для CSS-псевдокласса :root. Для получения дополнительной информации, посмотрите раздел «The Principal Writing Mode» по ссылке { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Закрепление прокрутки в контейнере прокрутки было отключено из-за слишком большого числа последовательных корректировок ({ $adjustments }) при слишком малом общем расстоянии (в среднем { $average } пикселей, всего { $total } пикселей).
layout-forced-layout-start = Макет был принудительно применён перед полной загрузкой страницы. Если таблицы стилей ещё не загружены, то это может спровоцировать отображение нестилизованного содержимого.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анимация не может быть запущена в композитном слое, так как размер фрейма ({ NUMBER($frameArea, useGrouping: "false") }) является слишком большим по отношению к окну просмотра (больше чем { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимация не может быть запущена в композитном слое, так как размер фрейма ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) является слишком большим по отношению к окну просмотра (больше чем ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })), или больше максимально допустимого значения ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Анимация «transform» для контента, содержащего элементы без обводки в масштабе, не может быть запущена в compositor
layout-compositor-animation-warning-transform-svg = Анимации «transform» на элементах с SVG-трансформациями не могут быть запущены в композитном слое
layout-compositor-animation-warning-transform-frame-inactive = Анимация не может быть запущена в композитном слое, так как фрейм не был отмечен как активный для «transform» анимации
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-анимации не могут быть запущены в композитном слое, так как transform-свойства переопределены !important правилами
layout-compositor-animation-warning-opacity-frame-inactive = Анимация не может быть запущена в композитном слое, так как фрейм не был отмечен как активный для «opacity» анимации
layout-compositor-animation-warning-has-rendering-observer = Анимация не может быть запущена в композитном слое, так как элемент имеет наблюдателей рендеринга (-moz-element или SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Анимации «background-color» не могут быть запущены в композитном слое, если в правилах keyframe используется «current-color».
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Анимации потенциального якоря и их предков не могут быть запущены в композитном слое

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Потерянное объявление.
css-declaration-skipped = Пропущено до следующего объявления.
css-declaration-expected = Ожидалось объявление, но найдено «{ $snippet }».
css-unknown-property = Неизвестное свойство «{ $snippet }».
css-value-parsing-error = Ошибка при парсинге значения «{ $snippet }».
css-important-declaration-error = Свойство не может быть объявлено как !important в этом контексте.
css-unknown-at-rule = Неизвестное at-правило или ошибка при парсинге «{ $snippet }».
css-namespace-unexpected-token = Неожиданный символ внутри @namespace: «{ $snippet }».
css-keyframes-bad-name = Ожидался идентификатор для имени правила @keyframes.
css-import-rule-disallowed = Правила @import ещё не действуют в созданных таблицах стилей.
css-unknown-font-face-descriptor = Неизвестный дескриптор «{ $snippet }» в правиле @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Дескриптор синтаксиса @property отсутствует.
css-property-syntax-empty = Дескриптор синтаксиса @property пуст.
css-property-syntax-expected-pipe = Дескриптор синтаксиса @property «{ $snippet }» содержит компоненты без вертикальной черты между ними.
css-property-syntax-invalid-name-start = Дескриптор синтаксиса @property «{ $snippet }» содержит имя компонента, начинающееся с недопустимого символа.
css-property-syntax-invalid-name = Дескриптор синтаксиса @property «{ $snippet }» содержит имя компонента с недопустимым символом.
css-property-syntax-unclosed-data-type-name = Дескриптор синтаксиса @property «{ $snippet }» содержит имя незакрытого типа данных.
css-property-syntax-unexpected-eof = Дескриптор синтаксиса @property «{ $snippet }» неполный.
css-property-syntax-unknown-data-type-name = Дескриптор синтаксиса @property «{ $snippet }» содержит имя неизвестного типа данных.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Наследуемый дескриптор @property отсутствует.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Наследуемый дескриптор «{ $snippet }» @property не соответствует указанному синтаксису.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Набор правил проигнорирован из-за плохого селектора.
css-selector-expected = Ожидается селектор.
css-selector-dangling-combinator = Лишний значок-комбинатор селекторов в конце составного селектора (например, h1~h2~ {color: black;} )
css-class-selector-not-identifier = Ожидался идентификатор для селектора класса, но найдено «{ $snippet }».
css-type-selector-not-type = Ожидалось имя элемента или «*», но найдено «{ $snippet }».
css-unknown-namespace-prefix = Неизвестный префикс пространства имён «{ $snippet }».
css-attribute-name-expected = Ожидался идентификатор для имени атрибута, но найдено «{ $snippet }».
css-attribute-name-or-namespace-expected = Ожидались имя атрибута или пространство имён, но найдено «{ $snippet }».
css-attribute-selector-no-bar = Ожидалось «|» , но найдено «{ $snippet }».
css-attribute-selector-unexpected-token = Неожиданный символ в атрибуте селектора : «{ $snippet }».
css-attribute-selector-bad-value = Ожидались идентификатор или строка для значения атрибута селектора, но найдено «{ $snippet }».
css-pseudo-selector-bad-name = Ожидался идентификатор для псевдокласса или псевдоэлемента, но найдено «{ $snippet }».
css-pseudo-selector-end-or-user-action = Ожидался конец селектора или псевдокласс пользовательского действия после псевдоэлемента, но найден «{ $snippet }».
css-pseudo-selector-unknown = Неизвестный псевдокласс или псевдоэлемент «{ $snippet }».
css-pseudo-class-argument-not-identifier = Ожидался идентификатор параметра псевдокласса, но найдено «{ $snippet }».
css-never-matching-host-selector = Селектор :host в «{ $snippet }» не безфункционален и никогда не подойдёт. Может быть вы намеревались использовать :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Неожиданный оператор в списке медиа.
css-media-query-unexpected-token = Неожиданный токен «{ $snippet }» в списке медиа.
css-media-query-expected-feature-name = Ожидалось имя медиа-функции, но найдено «{ $snippet }».
css-media-query-min-max-without-value = Медиа-функции с min- или max- должны иметь значение.
css-media-query-invalid-feature-value = Найдено неверное значение медиа-функции.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Радиус скругления слишком велик для стиля «dashed» (предел равен 100000 пикселям). Визуализирую как сплошной.
css-border-radius-too-large-dotted = Радиус скругления слишком велик для стиля «dotted» (предел равен 100000 пикселям). Визуализирую как сплошной.
