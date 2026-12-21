# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'attribut "coords" dal tag <area shape="rect"> n'è betg en il format "sanester,sura,dretg,sut".
layout-image-map-circle-wrong-number-of-coords = L'attribut "coords" dal tag <area shape="circle"> n'è betg en il format "center-x,center-y,radius".
layout-image-map-circle-negative-radius = L'attribut "coords" dal tag <area shape="circle"> ha in radius negativ.
layout-image-map-poly-wrong-number-of-coords = L'attribut "coords" dal tag <area shape="poly"> n'è betg en il format "x1,y1,x2,y2 ...".
layout-image-map-poly-odd-number-of-coords = L'attribut "coords" dal tag <area shape="poly"> n'ha betg l'ultima coordinata "y" (il format correct è: "x1,y1,x2,y2 ...").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Questa website utilisescha apparentamain in effect da posiziunament collià cun la defilada. Quai po chaschunar problems en connex cun il panning asincron; vesair { $url } per ulteriuras infurmaziuns e sa participar a la discussiun davart funcziuns ed utensils pertutgads!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Cun visualisar l'element <html> vegnan las valurs utilisadas da las caracteristicas CSS «writing-mode», «direction» e «text-orientation» extratgas da las valurs calculadas da l'element <body>, betg da las atgnas valurs da l'element <html>. Considerescha da definir questas caracteristicas en la pseudo-classa :root da CSS. Per ulteriuras infurmaziuns vesair «The Principal Writing Mode» sin { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = La defilada fixada («scroll anchoring») è vegnida deactivada en in container da defilada pervia da memia bleras correcturas consecutivas ({ $adjustments }) cun memia pitschnas distanzas en total ({ $average } pixels en media, { $total } pixels en total).
layout-forced-layout-start = Il layout è vegnì applitgà cun forza avant che la pagina è stada chargiada cumplettamain. Sche stylesheets n'èn anc betg chargiads po quai chaschunar in chametg da cuntegn betg formatà.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Impussibel d'exequir l'animaziun sin il compositur perquai che la zona dal frame ({ NUMBER($frameArea, useGrouping: "false") }) è memia gronda en relaziun cun il viewport (pli grond che { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Impussibel d'exequir l'animaziun sin il compositur perquai che la grondezza dal frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) è memia gronda en relaziun cun il viewport (pli grond che ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) u pli grond che la valur maximala permessa ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Impussibel dad exequir animaziuns «transform» sin cuntegn cun elements non-scaling-stroke en il cumpositur
layout-compositor-animation-warning-transform-svg = Impussibel dad exequir animaziuns ‘transform’ sin elements cun transfurmaziuns SVG en il cumpositur
layout-compositor-animation-warning-transform-frame-inactive = Impussibel dad exequir l'animaziun en il cumpositur perquai ch'il frame n'è betg vegnì marcà sco activ per las animaziuns ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impussibel dad exequir l'animaziun «transform» sin il compositur perquai che caracteristicas colliadas cun «transform» vegnan remplazzadas da reglas «!important»
layout-compositor-animation-warning-opacity-frame-inactive = Impussibel dad exequir l'animaziun en il cumpositur perquai ch'il frame n'è betg vegnì marcà sco activ per las animaziuns ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Impussibel dad exequir l'animaziun en il cumpositur perquai che l'element ha observaturs da visualisaziun (-moz-element u SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Impussibel dad exequir animaziuns da ‘background-color’ sin il cumpositur cun il keyframe «current-color».

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Ignorà la decleraziun.
css-declaration-skipped = Sursiglì fin a la proxima decleraziun
css-declaration-expected = Spetgà decleraziun, ma chattà '{ $snippet }'.
css-unknown-property = Caracteristica nunenconuschenta '{ $snippet }'.
css-value-parsing-error = Errur cun analisar la valur per '{ $snippet }'.
css-important-declaration-error = Impussibel da declerar la caracteristica sco !important en quest context.
css-unknown-at-rule = Regla at nunenconuschenta u errur cun elavurar la regla at '{ $snippet }'.
css-namespace-unexpected-token = Token nunspetgà en @namespace: '{ $snippet }'.
css-keyframes-bad-name = Spetgà in identificatur per il num da la regla da @keyframes.
css-import-rule-disallowed = Las reglas @import n'èn anc betg validas en stylesheets construids.
css-unknown-font-face-descriptor = Descripziun nunenconuschenta '{ $snippet }' en la regla '@font-face'.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Il descriptur da sintaxa @property manca.
css-property-syntax-empty = Il descriptur da sintaxa @property è vid.
css-property-syntax-expected-pipe = Il descriptur da sintaxa @property «{ $snippet }» cuntegna cumponentas betg separadas dal caracter pipe (|).
css-property-syntax-invalid-name-start = Il descriptur da sintaxa @property «{ $snippet }» cuntegna in num da cumponenta che cumenza cun in caracter nunvalid.
css-property-syntax-invalid-name = Il descriptur da sintaxa @property «{ $snippet }» cuntegna in num da cumponenta cun in caracter nunvalid.
css-property-syntax-unclosed-data-type-name = Il descriptur da sintaxa @property «{ $snippet }» cuntegna in num da tip da datas betg serrà.
css-property-syntax-unexpected-eof = Il descriptur da sintaxa @property «{ $snippet }» è incumplet.
css-property-syntax-unknown-data-type-name = Il descriptur da sintaxa @property «{ $snippet }» cuntegna in num da tip da datas nunenconuschent.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Il descriptur @property inherits manca.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Il descriptur @property inherits «{ $snippet }» na correspunda betg a la sintaxa specifitgada.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Ignorà la seria da reglas pervia d'in selectur nunvalid.
css-selector-expected = Spetgà in selectur.
css-selector-dangling-combinator = Cumbinatur utilisà a moda faussa.
css-class-selector-not-identifier = Spetgà l'identificatur per il selectur da classa, ma chattà '{ $snippet }'.
css-type-selector-not-type = Spetgà in num da l'element u '*', ma chattà '{ $snippet }'.
css-unknown-namespace-prefix = Prefix dal spazi da num nunenconuschent '{ $snippet }'.
css-attribute-name-expected = Spetgà l'identificatur per il num da l'attribut, ma chattà '{ $snippet }'.
css-attribute-name-or-namespace-expected = Spetgà il num da l'attribut u il spazi da num, ma chattà '{ $snippet }'.
css-attribute-selector-no-bar = Spetgà '|', ma chattà '{ $snippet }'.
css-attribute-selector-unexpected-token = Token nunspetgà en il selectur da l'attribut: '{ $snippet }'.
css-attribute-selector-bad-value = Spetgà in identificatur u in string per la valur en il selectur d'attribut, ma chattà '{ $snippet }'.
css-pseudo-selector-bad-name = Spetgà in identificatur per la pseudoclassa u il pseudo-element, ma chattà '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Spetgà la fin d'in selectur u ina classa pseudo dad acziuns d'utilisader suenter in element pseudo, ma chattà '{ $snippet }'.
css-pseudo-selector-unknown = Pseudoclassa u pseudo-element nunenconuschent '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Spetgà l'identificatur per il parameter da la pseudoclassa, ma chattà '{ $snippet }'.
css-never-matching-host-selector = Il selectur :host en «{ $snippet }» n'è mai senza funcziuns e la correspundenza n'è mai dada. Has ti vulì utilisar :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operatur nunspetgà en la glista da medias.
css-media-query-unexpected-token = Token nunspetgà «{ $snippet }» en la glista da medias.
css-media-query-expected-feature-name = Spetgà in num d'ina funcziun da medias, ma chattà '{ $snippet }'.
css-media-query-min-max-without-value = Funcziuns da medias cun min- u max- ston avair ina valur.
css-media-query-invalid-feature-value = Chattà ina valur nunvalida per ina funcziun da medias.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Il radius da la bordura e memia grond per il stil ‘dashed’ (la limita è 100000px). Il stil ‘solid‘ vegn utilisà.
css-border-radius-too-large-dotted = Il radius da la bordura e memia grond per il stil ‘dotted’ (la limita è 100000px). Il stil ‘solid‘ vegn utilisà.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Markup nunvalid: <{ $childTag }> n'è betg lubì sco uffant da <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Markup nunvalid: Dumber incorrect d'uffants per il tag <{ $tagName }/>.
mathml-duplicate-mprescripts = Markup nunvalid: Dapli che in <mprescripts/> en <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Markup nunvalid: Spetgà spetgà exact in element da basa en <mmultiscripts/>. Chattà nagin.
mathml-sub-sup-mismatch = Markup nunvalid: Pèr da subscript/superscript nuncumplet en <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Errur cun elavurar la valur '{ $value }' per l'attribut '{ $attribute }' da <{ $tagName }/>.  Ignorà l'attribut.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Errur cun elavurar la valur '{ $value }' per l'attribut '{ $attribute }'.  Ignorà l'attribut.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Errur cun elavurar la valur da l'attribut da MathML '{ $value }' sco lunghezza.  Ignorà l'attribut.
