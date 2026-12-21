# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Le attributo “coords” del etiquetta <area shape="rect"> non es in le formato “left,top,right,bottom”.
layout-image-map-circle-wrong-number-of-coords = Le attributo “coords” del etiquetta <area shape="circle"> non es in le formato “center-x,center-y,radius”.
layout-image-map-circle-negative-radius = Le attributo “coords” del etiquetta <area shape="circle"> ha un radio negative.
layout-image-map-poly-wrong-number-of-coords = Le attributo “coords” del etiquetta <area shape="poly"> non es in le formato “x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = In le attributo “coords” del etiquetta <area shape="poly"> manca le ultime coordinata “y” (le formato correcte es “x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Iste sito pare usar un effecto de positionamento ligate al rolamento. Isto pote non functionar ben con le movimento panoramic asynchrone; visita { $url } pro ulterior detalios e pro participar al discussion sur applicationes e functionalitates associate!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Durante le tractamento del elemento <html>, le valores usate del proprietates CSS “writing-mode”, “direction” e “text-orientation” sur le elemento <html> es prendite ab le valores computate del elemento <body>, non ab le valores proprie del elemento <html>. Considera definir iste proprietates in le pseudoclasse CSS :root. Pro saper plus vide “The Principal Writing Mode” in { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Le ancorage de rolamento ha essite disactivate in un contentor de rolamento a causa de un excesso de adjustamentos consecutive ({ $adjustments }) con distantia total insufficiente ({ $average } px medie, { $total } px total).
layout-forced-layout-start = Le disposition ha essite fortiate ante que le pagina esseva cargate plenmente. Le folio de stylo non ha essite ancora cargate, isto pote causar un fulgure de contento sin stilo.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Le animation non pote esser exequite sur le compositor perque le area del photogramma ({ NUMBER($frameArea, useGrouping: "false") }) es troppo large relativemente al puncto de vista (major que { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Le animation non pote esser executate sur le compositor perque le dimension del photogrammas ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) es troppo grande relativemente al quadro de vista (major que ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o excede le maxime valor permittite ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Le animationes de transform’ sur contento que contine elementos non-scaling-stroke non pote esser exequite sur le programma de composition (compositor)
layout-compositor-animation-warning-transform-svg = Le animationes de ‘transform’ sur elementos con transformationes SVG de non pote esser exequite sur le compositor
layout-compositor-animation-warning-transform-frame-inactive = Le animation non pote esser exequite sur le compositor perque le photogramma non ha essite activate pro le animation ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impossibile exequer le animation “transform” sur le compositor, perque le proprietates ligate a “transform” es supplantate per regulas !important
layout-compositor-animation-warning-opacity-frame-inactive = Le animation non pote esser exequite sur le compositor perque le photogramma non ha essite activate pro le animation ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Le animation non pote esser exequite sur le compositor perque le elemento observatores del render (-moz-element o SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Le animationes de ‘background-color’ non pote esser executate sur le compositor con le quadro-clave ‘current-color’.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Le animationes de un potential ancora e su ancestres non pote esser exequite sur le compositor

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Error analysante CSS.
css-declaration-dropped = Declaration abandonate.
css-declaration-skipped = Saltate al declaration sequente.
css-declaration-expected = Expectate declaration, ma trovate ‘{ $snippet }’.
css-unknown-property = Proprietate incognite ‘{ $snippet }’.
css-value-parsing-error = Error a interpretar le valor pro ‘{ $snippet }’.
css-important-declaration-error = La proprietate non pote esser declarate como !importante in iste contexto.
css-unknown-at-rule = at-rule incognite o error de interpretation de at-rule ‘{ $snippet }’.
css-namespace-unexpected-token = Token inexpectate intra @namespace: ‘{ $snippet }’.
css-keyframes-bad-name = Identificator expectate pro nomine de regula @keyframes.
css-import-rule-disallowed = Le regulas @import non es ancora valide in folios de stilo construite.
css-unknown-font-face-descriptor = Descriptor ‘{ $snippet }’ incognite in le regula @font-face.
css-unknown-view-transition-descriptor = Descriptor incognite ‘{ $snippet }’ in regula @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Descriptor de syntaxe @property mancante.
css-property-syntax-empty = Le descriptor de syntaxe @proprietate es vacue.
css-property-syntax-expected-pipe = Le descriptor de syntaxe @proprietate ‘{ $snippet }’ contine componentes sin "|" inter illos.
css-property-syntax-invalid-name-start = Le descriptor de syntaxe @proprietate ‘{ $snippet }’ contine un nomine de componente que comencia con un character non valide.
css-property-syntax-invalid-name = Le descriptor de syntaxe @proprietate ‘{ $snippet }’ contine un nomine de componente con un character non valide.
css-property-syntax-unclosed-data-type-name = Le descriptor de syntaxe @proprietate ‘{ $snippet }’ contine un nomine de typo de datos non claudite.
css-property-syntax-unexpected-eof = Le descriptor de syntaxe @proprietate ‘{ $snippet }’ es incomplete.
css-property-syntax-unknown-data-type-name = Le descriptor de syntaxe @proprietate ‘{ $snippet }’ contine un nomine de typo de datos incognite.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Descriptor inherits @property mancante.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Le descriptor @property inherits ‘{ $snippet }’ non concorda con le syntaxe specificate.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Collection de regulas ignorate a causa de un mal selector.
css-selector-expected = Selector expectate.
css-selector-dangling-combinator = Combinator pendente.
css-class-selector-not-identifier = Expectate identificator pro selector de classe, ma trovate ‘{ $snippet }’.
css-type-selector-not-type = Expectate elemento de nomine ‘*’, ma trovate ‘{ $snippet }’.
css-unknown-namespace-prefix = Prefixo de spatio de nomine incognite ‘{ $snippet }’.
css-attribute-name-expected = Expectate identificator pro nomine de attributo, ma trovate ‘{ $snippet }’.
css-attribute-name-or-namespace-expected = Expectate nomine de attributo o nomine de spatio, ma trovate ‘{ $snippet }’.
css-attribute-selector-no-bar = Expectate ‘|’ , ma trovate ‘{ $snippet }’.
css-attribute-selector-unexpected-token = Token inexpectate in selector de attributo: ‘{ $snippet }’.
css-attribute-selector-bad-value = Expectate identificator o catena de characteres pro le valor in selector de attributo, ma trovate ‘{ $snippet }’.
css-pseudo-selector-bad-name = Expectate identificator pro pseudo-classe o pseudo-elemento, ma trovate ‘{ $snippet }’.
css-pseudo-selector-end-or-user-action = Expectate fin de selector o un pseudo-classe de action de usator post un pseudo-elemento, ma trovate ‘{ $snippet }’.
css-pseudo-selector-unknown = Pseudo-classe o pseudo-elemento incognite ‘{ $snippet }’.
css-pseudo-class-argument-not-identifier = Expectate identificator pro parametro de pseudo-classe, ma trovate ‘{ $snippet }’.
css-never-matching-host-selector = Le selector :host in ‘{ $snippet }’ non es sin functionalitate e non correspondera jammais. Forsan tu intendeva usar :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operator impreviste in lista de medias.
css-media-query-unexpected-token = Token ‘{ $snippet }’ inexpectate in le lista de multimedia.
css-media-query-expected-feature-name = Expectate nomine de characteristica de medio, ma trovate ‘{ $snippet }’.
css-media-query-min-max-without-value = Le characteristicas de media con min- e max- debe haber un valor.
css-media-query-invalid-feature-value = Trovate valor non valide pro un functionalitate de media.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Le radio del bordo es troppo grande pro le stilo ‘dashed’ (le limite es 100000px). Rendite como solide.
css-border-radius-too-large-dotted = Le radio del bordo es troppo grande pro le stilo ‘dotted’ (le limite es 100000px). Rendite como solide.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Marcation non valide: <{ $childTag }> non es permittite como filio de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Marcation non valide: numero incorrecte de filios pro le tag <{ $tagName }/>.
mathml-duplicate-mprescripts = Marcation non valide: plus de un <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Marcation non valide: expectate exactemente un elemento base in <mmultiscripts/>.  Trovate nulle.
mathml-sub-sup-mismatch = Marcation non valide: par subscript/superscript incomplete in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Error a interpretar le valor ‘{ $value }’ pro le attributo ‘{ $attribute }’ de <{ $tagName }/>.  Attributo ignorate.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error a interpretar le valor ‘{ $value }’ pro le attributo ‘{ $attribute }’.  Attributo ignorate.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error a interpretar le valor del attributo MathML ‘{ $value }’ como longor.  Attributo ignorate.
