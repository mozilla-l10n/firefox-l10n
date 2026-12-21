# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Формати сифати «coords» аз барчаспи <area shape="rect"> ба формати «чап,боло,рост,поён» мувофиқат намекунад.
layout-image-map-circle-wrong-number-of-coords = Формати сифати «ccoords» аз барчаспи <area shape="circle"> ба формати «маркази-x,маркази-y,радиус» мувофиқат намекунад.
layout-image-map-circle-negative-radius = Сифати «coords» аз барчаспи <area shape="circle"> дорои радиуси манфӣ мебошад.
layout-image-map-poly-wrong-number-of-coords = Формати сифати «coords» аз барчаспи <area shape="poly"> ба формати «x1,y1,x2,y2 …» мувофиқат намекунад.
layout-image-map-poly-odd-number-of-coords = Дар сифати «coords» аз барчаспи <area shape="poly"> координатаи охирини «y» вуҷуд надорад (формати дуруст бояд «x1,y1,x2,y2 …» бошад).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Чунин ба назар мерасад, ки ин сомона аз таъсири ҷойгиркунии марбут ба ҳаракати саҳифа истифода мебарад. Он метавонад бо манзарасозии ноҳамгом ба таври дилхоҳ кор накунад; барои гирифтани маълумоти муфассал ва пайвастан ба музокирот оид ба абзорҳо ва хусусиятҳо, ба сомонаи { $url } ворид шавед!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Ҳангоми намоиши унсури <html>, қиматҳои истифодашуда дохили хусусиятҳои «CSS», ба монанди «writing-mode», «direction» ва «text-orientation» дар унсури <html> аз қиматҳои ҳисобшудаи унсури <body> гирифта шудаанд, на аз қиматҳои хусусии унсури <html>. Кӯшиш кунед, ки аз танзими хусусиятҳои болозик дар фарзсинфи «CSS»-и :root истифода баред. Барои маълумоти бештар, лутфан, ба банди «The Principal Writing Mode» дар сомонаи { $url } нигаред.
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Васлсозии имкони ҳаракат дар дарбаргирандаи ҳаракат ғайрифаъол карда шуд, зеро ки аз ҳад зиёд танзимоти пай дар пай ({ $adjustments }) бо масофаи умумии аз ҳад хурд ({ $average } px ба ҳисоби миёна, { $total } px дар ҳаҷми умумӣ) ба миён омад.
layout-forced-layout-start = Тарҳбандӣ пеш аз боршавии пурраи саҳифа ба таври маҷбурӣ татбиқ карда шуд. Агар варақаҳои услубҳо то ҳол бор нашудаанд, ин метавонад намоиши муҳтавои беуслубро ба вуҷуд орад.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Аниматсия дар созанда иҷро карда намешавад, зеро ки минтақаи чорчӯба ({ NUMBER($frameArea, useGrouping: "false") }) нисбат ба равзанаи намоиш (зиёда аз { NUMBER($limitArea, useGrouping: "false") }) аз ҳад калон аст
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Аниматсия дар созанда иҷро карда намешавад, зеро ки андозаи чорчӯба ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) нисбат ба равзанаи намоиш (зиёда аз ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) аз ҳад калон аст ё зиёда аз қимати ҳадди аксари иҷозатшуда ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) мебошад
layout-compositor-animation-warning-non-scaling-stroke = Аниматсияҳои «transform» дар муҳтавое, ки дорои унсурҳои миқёсбандии бемарз (non-scaling-stroke) мебошад, дар созанда иҷро карда намешаванд
layout-compositor-animation-warning-transform-svg = Аниматсияҳои «transform» бо унсурҳои табдилдиҳии SVG дар созанда иҷро карда намешаванд
layout-compositor-animation-warning-transform-frame-inactive = Аниматсия дар созанда иҷро карда намешавад, зеро ки чорчӯба барои аниматсияи «transform» ҳамчун фаъол муайян карда нашуд
layout-compositor-animation-warning-transform-blocked-by-important-rules = Аниматсияи табдилдиҳӣ дар созанда иҷро карда намешавад, зеро ки хусусиятҳои марбут ба «transform» бо қоидаҳои «!important» идора карда мешаванд
layout-compositor-animation-warning-opacity-frame-inactive = Аниматсия дар созанда иҷро карда намешавад, зеро ки чорчӯба барои аниматсияи «opacity» ҳамчун фаъол муайян карда нашуд
layout-compositor-animation-warning-has-rendering-observer = Аниматсия дар созанда иҷро карда намешавад, зеро ки унсур дорои назорати намоишдиҳи мебошад (-moz-element ё SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Аниматсияҳои «background-color» ҳамроҳи «keyframe» бо қоидаҳои «current-color» дар созанда иҷро карда намешаванд.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Изҳорот гум шудааст.
css-declaration-skipped = То изҳороти навбатӣ гузаронида шуд.
css-declaration-expected = Изҳоротро мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-unknown-property = Хусусияти номаълум ‘{ $snippet }’.
css-value-parsing-error = Ҳангоми таҷзияи қимати «{ $snippet }» хато ба миён омад.
css-important-declaration-error = Хусусият дар ин мазмун ҳамчун «!important» эълон карда намешавад.
css-unknown-at-rule = Қоидаи номаълуми «at-rule» ё хатои таҷзияи «at-rule { $snippet }».
css-namespace-unexpected-token = Нишони ногаҳон дар дохили @namespace: «{ $snippet }».
css-keyframes-bad-name = Муайянкунандаро барои номи қоидаи «@keyframes» мунтазир аст.
css-import-rule-disallowed = Қоидаҳои @import дар варақаҳои услубҳои эҷодшуда ҳанӯз эътибор надоранд.
css-unknown-font-face-descriptor = Тавсифгари номаълуми «{ $snippet }» дар қоидаи @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Василаи тафсирии наҳви «@property» намерасад.
css-property-syntax-empty = Василаи тафсирии наҳви «@property» холӣ аст.
css-property-syntax-expected-pipe = Василаи тафсирии наҳви «@property»-и «{ $snippet }» дорои унсурҳое мебошад, ки байни онҳо хати амудиро дар бар намегирад.
css-property-syntax-invalid-name-start = Василаи тафсирии наҳви «@property»-и «{ $snippet }» дорои номи унсуре мебошад, ки бо аломати нодуруст оғоз меёбад.
css-property-syntax-invalid-name = Василаи тафсирии наҳви «@property»-и «{ $snippet }» дорои номи унсуре мебошад, ки аломати нодурустро дар бар мегирад.
css-property-syntax-unclosed-data-type-name = Василаи тафсирии наҳви «@property»-и «{ $snippet }» дорои номи навъи маълумоте мебошад, ки пӯшида намебошад.
css-property-syntax-unexpected-eof = Василаи тафсирии наҳви «@property»-и «{ $snippet }» нопурра аст.
css-property-syntax-unknown-data-type-name = Василаи тафсирии наҳви «@property»-и «{ $snippet }» дорои номи навъи маълумоте мебошад, ки номаълум аст.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Василаи тафсирии меросбарии «@property» намерасад.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Василаи тафсирии меросбарии «@property» барои «{ $snippet }» ба наҳви муайяншуда мувофиқат намекунад.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Маҷмуи қоидаҳо ба сабаби интихобкунандаи нодуруст рад карда шуд.
css-selector-expected = Интихобкунандаро мунтазир аст.
css-selector-dangling-combinator = Пайвасткунандаи овезон.
css-class-selector-not-identifier = Муайянкунандаро барои интихобкунандаи синф мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-type-selector-not-type = Номи унсур ё «*»-ро мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-unknown-namespace-prefix = Пешванди номаълум дар номҳои фазои «{ $snippet }».
css-attribute-name-expected = Муайянкунандаро барои номи сифат мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-attribute-name-or-namespace-expected = Номи сифат ё фазои номро мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-attribute-selector-no-bar = «|»-ро мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-attribute-selector-unexpected-token = Нишони ногаҳон дар интихобкунандаи сифат: «{ $snippet }».
css-attribute-selector-bad-value = Муайянкунанда ё сатрро барои қимат дар интихобкунандаи сифат мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-pseudo-selector-bad-name = Муайянкунандаро барои фарзсинф ё фарзунсур мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-pseudo-selector-end-or-user-action = Анҷоми интихобкунанда ё фарзсинфи амали корбарро пас аз фарзунсур интизор аст, аммо «{ $snippet }» ба миён меояд.
css-pseudo-selector-unknown = Фарзсинф ё фарзунсури «{ $snippet }» номаълум аст.
css-pseudo-class-argument-not-identifier = Муайянкунандаро барои бузургии фарзсинф мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-never-matching-host-selector = Интихобкунандаи :host дар «{ $snippet }» бе хусусият намебошад ва ҳеҷ гоҳ мувофиқат намекунад. Шояд шумо ният доред, ки аз :host() истифода баред?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Оператори ногаҳон дар рӯйхати расона.
css-media-query-unexpected-token = Нишони ногаҳони «{ $snippet }» дар рӯйхати расона.
css-media-query-expected-feature-name = Номи хусусияти расонаро мунтазир аст, аммо «{ $snippet }» ба миён меояд.
css-media-query-min-max-without-value = Хусусиятҳои расона бо «min-» ё «max-» бояд қиматеро дар бар гиранд.
css-media-query-invalid-feature-value = Барои хусусияти расона қимати нодуруст ба миён омад.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Радиуси гирдсозии марз барои услуби «dashed» хеле калон аст (маҳдуд 100000px аст). Ҳамчун яклухт нишон дода мешавад.
css-border-radius-too-large-dotted = Радиуси гирдсозии марз барои услуби «dotted» хеле калон аст (маҳдуд 100000px аст). Ҳамчун яклухт нишон дода мешавад.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Хатои нишонагузорӣ: Истифодаи <{ $childTag }> ҳамчун натиҷаи <{ $parentTag }> иҷозат дода намешавад.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Хатои нишонагузорӣ: Шумораи нодурусти натиҷа барои барчаспи <{ $tagName }/>.
mathml-duplicate-mprescripts = Хатои нишонагузорӣ: Зиёда аз як <mprescripts/> дар <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Хатои нишонагузорӣ: Танҳо як унсури «Base» дар <mmultiscripts/> мунтазир буд.  Ҳеҷ чиз ёфт нашуд.
mathml-sub-sup-mismatch = Хатои нишонагузорӣ: Ҷуфти нопурраи зернигошт/абарнигошт дар <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Ҳангоми таҷзияи қимати «{ $value }» барои сифати «{ $attribute }» дар <{ $tagName }/> хато ба миён омад.  Сифат рад карда шудааст.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Ҳангоми таҷзияи қимати «{ $value }» барои сифати «{ $attribute }» хато ба миён омад.  Сифат рад карда шудааст.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Ҳангоми таҷзияи қимати «MathML» дар сифати «{ $value }» ҳамчун дарозӣ хато ба миён омад.  Сифат рад карда шудааст.
