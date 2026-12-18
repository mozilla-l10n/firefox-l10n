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


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

