# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> элементінің "coords" атрибут пішімі "сол жақтан,үстінен,оң жақтан,астынан" пішіміне сәйкес келмейді.
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> элементінің "coords" атрибут пішімі "центр-x,центр-y,радиус" пішіміне сәйкес келмейді.
layout-image-map-circle-negative-radius = <area shape="circle"> элементінің "coords" атрибутының радиусы теріс.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> элементінің "coords" атрибутының пішімі "x1,y1,x2,y2 …" пішіміне сәйкес келмейді.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> элементінің "coords" атрибутында соңғы "y" координатасы жоқ (дұрыс пішімі "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Бұл сайт айналдыруға байланысқан орналастыру эффектісін қолданатын сияқты. Бұл асинхронды емес панорамдаумен жақсы жұмыс істемеуі мүмкін, көбірек білу және оған байланысты құралдар және мүмкіндіктерді талқылау үшін { $url } шолыңыз!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> элементін көрсету кезінде, <html> элементінде қолданылатын CSS "writing-mode", "direction" және "text-orientation" қасиеттері <body> элементінен есептелген мәндеріне алынады, <html> элементінің өздік мәндерінен емес. Бұл қасиеттерді :root CSS pseudo-класына орнатуды қарастырыңыз. Көбірек білу үшін, "The Principal Writing Mode" бөлімін { $url } жерінен қараңыз
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Айналдыру контейнерінде айналдыруды бекіту сөндірілді, өйткені сомалық ортақ ара қашықтықтың тым кіші болған кезіндегі ({ $average } пикс орташа, { $total } пикс барлығы) қатарлас келтірулер саны тым көп ({ $adjustments }).
layout-forced-layout-start = Жайма беттің толық жүктелуіне дейін мәжбүрлі түрде орнатылды. Егер стильдер кестелері әлі жүктелмеген болса, стильдері жоқ мазмұн жарқылдауы мүмкін.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Анимацияны түзеткіште орындау мүмкін емес, өйткені фрейм аймағы ({ NUMBER($frameArea, useGrouping: "false") }) көрінетін аймақпен салыстырғанда тым үлкен ({ NUMBER($limitArea, useGrouping: "false") } шамасынан үлкен)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Анимацияны түзеткіште орындау мүмкін емес, өйткені фрейм өлшемі ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) көрінетін аймақпен салыстырғанда тым үлкен (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) шамасынан үлкен), немесе максималды рұқсат етілген шамадан ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) үлкен болып тұр
layout-compositor-animation-warning-non-scaling-stroke = Құрастырушыда масштабталмайтын штрих элементтері бар мазмұндағы "transform" анимацияларын іске қосу мүмкін емес
layout-compositor-animation-warning-transform-svg = SVG түрлендірулері бар элементтердің "transform" анимацияларын түзеткіште орындау мүмкін емес
layout-compositor-animation-warning-transform-frame-inactive = Анимацияны түзеткіште орындау мүмкін емес, өйткені фрейм "transform" анимациясы үшін белсенді етіп белгіленбеген.
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-анимациясын композиторда іске қосу мүмкін емес, өйткені transform-қасиеттері !important ережелерімен қайта сипатталды
layout-compositor-animation-warning-opacity-frame-inactive = Анимацияны түзеткіште орындау мүмкін емес, өйткені фрейм "opacity" анимациясы үшін белсенді етіп белгіленбеген.
layout-compositor-animation-warning-has-rendering-observer = Анимацияны араластырғышта жіберу мүмкін емес, өйткені элемент рендерингіне шектеулер қойылған (-moz-element немесе SVG қию/маскасы арқылы)
layout-compositor-animation-warning-has-current-color = "current-color" кілттік кадры бар "background-color" анимацияларын композиторде жөнелту мүмкін емес.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Ықтимал зәкірдің және оның ата-тегі элементтерінің анимацияларын композиторда іске қосу мүмкін емес

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = CSS талдау кезінде қате шықты.
css-declaration-dropped = Жоғалған хабарлама.
css-declaration-skipped = Пропущено до следующего объявления.
css-declaration-expected = Хабарлама күтілген, бірақ «{ $snippet }» табылған.
css-unknown-property = Белгісіз қасиеті «{ $snippet }».
css-value-parsing-error = '{ $snippet }' мәнін анықтауда қате кетті.
css-important-declaration-error = Қасиетті бұл контекстте !important деп жариялау мүмкін емес.
css-unknown-at-rule = Белгісіз at-ережесі немесе «{ $snippet }» анализдеу қатесі.
css-namespace-unexpected-token = Күтпеген таңба @namespace ішінде: «{ $snippet }».
css-keyframes-bad-name = @keyframes ережесінің аты үшін идентификатор күтілген.
css-import-rule-disallowed = @import ережелері жасалған стильдер кестелерінде әлі жарамды емес.
css-unknown-font-face-descriptor = @font-face ережесіндегі '{ $snippet }' дескрипторы бейтаныс.
css-unknown-view-transition-descriptor = @view-transition ережесіндегі «{ $snippet }» дескрипторы белгісіз.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property синтаксис дескрипторы жоқ болып тұр.
css-property-syntax-empty = @property синтаксис дескрипторы бос болып тұр.
css-property-syntax-expected-pipe = "{ $snippet }" @property синтаксистік дескрипторы құрамында араларында вертикалды сызықсыз құрауыштары бар.
css-property-syntax-invalid-name-start = "{ $snippet }" @property синтаксистік дескрипторы құрамында жарамсыз таңбадан басталатын құрауыш атауы бар.
css-property-syntax-invalid-name = "{ $snippet }" @property синтаксистік дескрипторы құрамында жарамсыз таңбасы бар құрауыш атауы бар.
css-property-syntax-unclosed-data-type-name = "{ $snippet }" @property синтаксистік дескрипторы құрамында жабылмаған деректер түрінің атауы бар.
css-property-syntax-unexpected-eof = "{ $snippet }" @property синтаксис дескрипторы толық емес.
css-property-syntax-unknown-data-type-name = "{ $snippet }" @property синтаксистік дескрипторы құрамында белгісіз деректер түрінің атауы бар.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property inherits дескрипторы жоқ болып тұр.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property "{ $snippet }" inherits дескрипторы көрсетілген синтаксиске сәйкес келмейді.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ереже жаман селектор есебінен ескерілмеді.
css-selector-expected = Селектор күтілуде.
css-selector-dangling-combinator = Ілінген комбинатор.
css-class-selector-not-identifier = Селектор класы үшін идентификатор күтілген, бірақ табылған «{ $snippet }».
css-type-selector-not-type = Элемент аты немесе «*» күтілген, бірақ «{ $snippet }» табылған.
css-unknown-namespace-prefix = Аттар жазықтығының белгісіз префиксі «{ $snippet }».
css-attribute-name-expected = Атрибут аты идентификаторы күтілген, бірақ «{ $snippet }» табылған.
css-attribute-name-or-namespace-expected = Атрибут аты немесе аттар жазықтығы күтілген, бірақ «{ $snippet }» табылған.
css-attribute-selector-no-bar = Күтілген «|» , бірақ «{ $snippet }» табылған.
css-attribute-selector-unexpected-token = Селектор атрибутының ішінде күтпеген таңба : «{ $snippet }».
css-attribute-selector-bad-value = Идентификатор немесе селектор атрибуты үшін жол күтілген, бірақ «{ $snippet }» табылған.
css-pseudo-selector-bad-name = Псевдо-класс немесе псевдо-элемент үшін идентификатор күтілген, бірақ «{ $snippet }» табылған.
css-pseudo-selector-end-or-user-action = Псевдоэлементтен кейін таңдаушы соңы немесе пайдаланушы әрекетінің псевдокласы күтілген, бірақ, '{ $snippet }' алынды.
css-pseudo-selector-unknown = Белгісіз псевдо-класс немесе псевдо-элемент «{ $snippet }».
css-pseudo-class-argument-not-identifier = Псевдо-класс параметрінің идентификаторы күтілген, бірақ «{ $snippet }» табылған.
css-never-matching-host-selector = "{ $snippet }" ішіндегі :host таңдаушысы функционалсыз емес және ешқашан сәйкес келмейді. Мүмкін сіз :host() қолданғыңыз келген шығар?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Медиа тізіміндегі күтілмеген оператор.
css-media-query-unexpected-token = Медиа тізіміндегі күтілмеген "{ $snippet }" токені.
css-media-query-expected-feature-name = Медиа мүмкіндігінің аты күтілді, бірақ '{ $snippet }' табылды.
css-media-query-min-max-without-value = min- не max- бар медиа мүмкіндіктердің мәні көрсетілуі тиіс.
css-media-query-invalid-feature-value = Медиа мүмкіндігінің қате мәні табылды.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Шекара радиусы "штрихты" стилі үшін тым үлкен (шегі 100000 пиксель). Бүтін ретінде талдау.
css-border-radius-too-large-dotted = Шекара радиусы "нүктелі" стилі үшін тым үлкен (шегі 100000 пиксель). Бүтін ретінде талдау.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Жарамсыз белгілеу: <{ $childTag }> элементі <{ $parentTag }> элементінің еншілес элементі бола алмайды.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Жарамсыз белгілеу: <{ $tagName }/> тегінің еншілес элементтерінің саны қате.
mathml-duplicate-mprescripts = Жарамсыз белгілеу: <mmultiscripts/> ішінде бірнеше <mprescripts/> элементі бар.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Жарамсыз белгілеу: <mmultiscripts/> ішінде дәл бір негіз элементі болуы керек. Негіз элементі табылмады.
mathml-sub-sup-mismatch = Жарамсыз белгілеу: <mmultiscripts/> ішіндегі төменгі және жоғарғы индекстер жұбы толық емес.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> элементінің «{ $attribute }» атрибутындағы «{ $value }» мәнін талдау кезінде қате шықты. Атрибут еленбеді.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = «{ $attribute }» атрибутындағы «{ $value }» мәнін талдау кезінде қате шықты. Атрибут еленбеді.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML атрибутының «{ $value }» мәнін ұзындық ретінде талдау кезінде қате шықты. Атрибут еленбеді.
