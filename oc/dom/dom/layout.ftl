# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'atribut « coords » de la balisa <area shape="rect"> es pas al format « esquèrra,naut,drecha,bas ».
layout-image-map-circle-wrong-number-of-coords = L'atribut « coords » de la balisa <area shape="circle"> es pas al format « centre-x,centre-y,rai ».
layout-image-map-circle-negative-radius = L'atribut « coords » de la balisa <area shape="circle"> a un rai negatiu.
layout-image-map-poly-wrong-number-of-coords = L'atribut « coords » de la balisa <area shape="poly"> es pas al format « x1,y1,x2,y2 … ».
layout-image-map-poly-odd-number-of-coords = L'atribut « coords » de la balisa <area shape="poly"> conten pas la darrièra coordenada « y » (lo format corrècte es u00ab x1,y1,x2,y2 … »).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Sembla qu'aqueste site utiliza un efèit de posicionament ligat al defilament. Aqueste efèit poiriá foncionar pas coma cal amb lo defilament asincròn ; veire { $url } per saber mai de detalhs o discutir de las aisinas e foncionalitats ligadas !
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Pendent l’interpretacion dels elements <html> las valors utilizadas de las proprietats CSS « writing-mode », « direction » e « text-orientation » sus l’element <html> venon de las valors calculadas de l’element <body> e non pas de las pròprias valors de l’element <html>. Pensatz de definir aquelas proprietats sus la pseudo-classa CSS :root. Per mai d‘’informacions vejatz « Lo mòde d’escritura principala » dins { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = L’ancoratge de defilament es estat desactivat dins un contenedor de defilament a causa d’un nombre tròp grand d’ajustaments consecutius ({ $adjustments }) amb una distància total tròp pichona ({ $average } px en mejana, { $total } px en total)
layout-forced-layout-start = La disposicion de la pagina es estada forçada abans son cargament complèt. Se los fuèlhs d’estil son pas encara cargats pòt aver un beluguejament del contengut pas estilizat.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = L’animacion pòt pas èsser executada sul compositor, que la zòna del quadre ({ NUMBER($frameArea, useGrouping: "false") }) es tròp granda per rapòrt a la fenèstra (mai granda de { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = L’animacion pòt pas èsser executada sul compositor, que la zòna del quadre ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) es tròp granda per rapòrt a la fenèstra (mai granda de ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o es mai granda que la valor maximala autorizada ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-transform-svg = Las animacions « transform » sus d'elements que compòrtan de transformacions SVG pòdon pas èsser executadas sul compositor
layout-compositor-animation-warning-transform-frame-inactive = L’animacion pòt pas èsser executada sul compositor, perque lo quadre es pas marcat actiu per las animacions « transform »
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impossible d’executar l’animacion « transform » sul compositor, perque las proprietats ligadas a « transform » son remplaçadas per de règlas !important
layout-compositor-animation-warning-opacity-frame-inactive = L’animacion pòt pas èsser executada sul compositor, perque lo quadre es pas estat marcat coma actiu per las animacions « opacity »
layout-compositor-animation-warning-has-rendering-observer = L’animacion pòt pas èsser executada sul compositor, perque l'element possedís d'observadors de rendut (« -moz-element » o « SVG clipping/masking »)
layout-compositor-animation-warning-has-current-color = Las animacions de « background-color » pòdon pas èsser executadas sul compositor amb l’imatge-clau « current-color ».

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Declaracion abandonada.
css-declaration-skipped = Passatge a la declaracion seguenta.
css-declaration-expected = Una declaracion èra esperada, mas « { $snippet } » es estat trobat.
css-unknown-property = Proprietat « { $snippet } » desconeguda.
css-value-parsing-error = Error dins l'analisi de la valor de '{ $snippet }'.
css-unknown-at-rule = Règla « at » pas reconeguda o error d'analisi de la règla « { $snippet } ».
css-namespace-unexpected-token = Token inesperat al sen de @namespace : « { $snippet } ».
css-keyframes-bad-name = Identificador esperat pel nom de la règla @keyframes.
css-import-rule-disallowed = Las règlas @import son pas encara validas dins de fuèlhs d’estil construits.
css-unknown-font-face-descriptor = Descriptor desconegut « { $snippet } » dins la règla @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Jòc de règlas ignorat en seguida d’un selector marrit.
css-selector-expected = Selector inesperat.
css-selector-dangling-combinator = Combinator blocant.
css-class-selector-not-identifier = Identificant per un selector de classa inesperat, mas « { $snippet } » es estat trobat.
css-type-selector-not-type = Nom d'element o « * » inesperat, mas « { $snippet } » es estat trobat.
css-unknown-namespace-prefix = Prefix d'espaci de nom « { $snippet } » desconegut.
css-attribute-name-expected = Identificant per un nom d'atribut inesperat, mas « { $snippet } » es estat trobat.
css-attribute-name-or-namespace-expected = Nom d'atribut o espaci de nom inesperat, mas « { $snippet } » es estat trobat.
css-attribute-selector-no-bar = « | » esperat, mas « { $snippet } » es estat trobat.
css-attribute-selector-unexpected-token = Token inesperat dins un selector d'atribut : « { $snippet } ».
css-attribute-selector-bad-value = Identificant o cadena per la valor esperada dins un selector d'atribut, mas « { $snippet } » es estat trobat.
css-pseudo-selector-bad-name = Identificant per pseudoclassa o pseudoelement esperat, mas « { $snippet } » es estat trobat.
css-pseudo-selector-end-or-user-action = Fin de selector o pseudòclassa d'accion utilizaire esperat aprèp un pseudòelement mas pseudòclassa « { $snippet } » trobada.
css-pseudo-selector-unknown = Pseudoclassa o pseudoelement « { $snippet } » desconegut.
css-pseudo-class-argument-not-identifier = Identificant per paramètre de pseudoclassa esperat, mas « { $snippet } » es estat trobat.
css-never-matching-host-selector = Lo selector :host dins « { $snippet } » es pas sens caracteristica e correspondrà pas jamai a res. Benlèu aviatz l’idèa d’utilizar :host() ?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operator pas esperat a la lista dels mèdias
css-media-query-unexpected-token = Geton pas esperat « { $snippet } » a la lista dels mèdias
css-media-query-expected-feature-name = Nom de foncionalitat media esperat mas « { $snippet } » trobat.
css-media-query-min-max-without-value = Las foncionalitats de media amb min- or max- devon aver una valor.
css-media-query-invalid-feature-value = Valor invalida trobada per la foncionalitat de media.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = La valor del contorn es tròp importanta per l'estil « dashed » (lo limit es 100000 px). Lo rendut se donarà amb l'estil « solid ».
css-border-radius-too-large-dotted = La valor del contorn es tròp importanta per l'estil « dotted » (lo limit es 100000 px). Lo rendut se donarà amb l'estil « solid ».

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Balisatge invalid : <{ $childTag }> pòt pas èsser un enfant de <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Balisatge invalid : lo nombre d'enfants de la balisa <{ $tagName }/> es incorrècte.
mathml-duplicate-mprescripts = Balisatge invalid : mai d'una balisa <mprescripts/> dins <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Balisatge invalid : un sol element utilizat coma basa esperat dins <mmultiscripts/>.  Pas cap de trobat.
mathml-sub-sup-mismatch = Balisatge invalid : la para subscript/superscript es incomplèta dins <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Error dins l'analisi de la valor « { $value } » per l'atribut « { $attribute } » de <{ $tagName }/>.  Atribut ignorat.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Error dins l'analisi de la valor « { $value } » per l'atribut « { $attribute } ».  Atribut ignorat.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Error dins l'analisi de la valor de l'atribut MathML « { $value } » en tant que longor.  Atribut ignorat.
