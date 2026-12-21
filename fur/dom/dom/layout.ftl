# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L'atribût "coords" de etichete <area shape="rect"> nol è tal formât "left,right,top,bottom".
layout-image-map-circle-wrong-number-of-coords = L'atribût "coords" de etichete <area shape="circle"> nol è tal formât "center-x,center-y,radius".
layout-image-map-circle-negative-radius = L'atribût "coords" de etichete <area shape="circle"> al à un rai negatîf.
layout-image-map-poly-wrong-number-of-coords = L'atribût "coords" de etichete <area shape="poly"> nol è tal formât "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Tal atribût "coords" de etichete <area shape="poly"> e mancje la ultime coordenade "y" (il formât just al è "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Al somee che chest sît al dopri un efiet di posizionament “scroll-linked” che nol è dite che al funzioni ben in cumbinazion cu la panoramiche (panning) asincrone. Consulte { $url } par vê plui detais e partecipâ ae discussion su struments e carateristichis.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Cuant che si rapresente l'element <html>, i valôrs doprâts des proprietâts CSS  “writing-mode”, “direction” e “text-orientation” sul element <html> a vegnin cjapâts dai valôrs calcolâts dal element <body>, no dai propris valôrs  dal element <html>. Considere di stabilî chestis proprietâts te pseudo-classe CSS :root. Par vê plui informazions consulte “The Principal Writing Mode” su { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = L'ancorament di scoriment al è stât disativât intun contignidôr di scoriment par vie di masse corezions consecutivis ({ $adjustments }) cun masse piçulis distancis totâls ({ $average } px in medie, { $total } px totâi).
layout-forced-layout-start = La disposizion e je stade sfuarçade prime che la pagjine e fos cjariade dal dut. Se i sfueis di stîl no son stât ancjemò cjariâts chest al podarès causâ une videade temporanie di contignût cence stîl.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Impussibil eseguî la animazion sul program di composizion parcè che la aree dal ricuadri ({ NUMBER($frameArea, useGrouping: "false") }) e je masse largje in relazion al ricuadri di visualizazion (plui grant di { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Impussibil eseguî la animazion sul program di composizion parcè che la dimension dal ricuadri ({ NUMBER($frameWidth, useGrouping: "false") },{ NUMBER($frameHeight, useGrouping: "false") }) e je masse grande in relazion al ricuadri di visualizazion (plui grant di ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o plui grant dal valôr massim ametût ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Impussibil eseguî la animazion di “transform” sui contignûts che a includin elements non-scaling-stroke sul program di composizion (compositor)
layout-compositor-animation-warning-transform-svg = Impussibil eseguî sul program di composizion lis animazions di ‘transform’ sui elements cun trasformazions SVG
layout-compositor-animation-warning-transform-frame-inactive = Impussibil eseguî lis animazions sul program di composizion parcè che il ricuardi nol jere segnât tant che atîf pe animazion ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impussibil eseguî sul program di composizion la animazion “transform” parcè che lis regulis !important a passin parsore des proprietâts relativis a “transform”
layout-compositor-animation-warning-opacity-frame-inactive = Impussibil eseguî la animazion sul program di composizion parcè che il ricuadri nol jere segnât tant che atîf pe animazion ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = Impussibil eseguî la animazion sul program di composizion parcè che l'element al à osservadôrs di rapresentazion (-moz-element o SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Impussibil eseguî sul program di composizion lis animazions di ‘background-color’ cul keyframe ‘current-color’.

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Declarazion lassade di bande.
css-declaration-skipped = Saltât ae declarazion sucessive.
css-declaration-expected = Si spietave une declarazion ma si à cjatât '{ $snippet }'.
css-unknown-property = Proprietât no cognossude '{ $snippet }'.
css-value-parsing-error = Erôr tal interpretâ il valôr par '{ $snippet }'.
css-important-declaration-error = Impussibil declarâ la proprietât come !important in chest contest.
css-unknown-at-rule = at-rule no ricognossût o erôr tal analizâ at-rule '{ $snippet }'.
css-namespace-unexpected-token = Gjeton inspietât intal @namespace: '{ $snippet }'.
css-keyframes-bad-name = Si spietave l'identificadôr pal non de regule @keyframes.
css-import-rule-disallowed = Lis regulis @import no son ancjemò validis intai sfueis di stîl costruîts.
css-unknown-font-face-descriptor = Descritôr '{ $snippet }' no cognossût te regule @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Al mancje il descritôr di sintassi @property.
css-property-syntax-empty = Il descritôr di sintassi @property al è vueit.
css-property-syntax-expected-pipe = Il descritôr di sintassi “{ $snippet }” al conten components cence un operadôr di concatenazion (vâl a dî la pipe |) tra di lôr.
css-property-syntax-invalid-name-start = Il descritôr di sintassi “{ $snippet }” al conten un non di component che al scomence cuntun caratar che nol è valit.
css-property-syntax-invalid-name = Il descritôr di sintassi “{ $snippet }” al conten un non di component che al à un caratar no valit.
css-property-syntax-unclosed-data-type-name = Il descritôr di sintassi “{ $snippet }” al conten un non di gjenar di dâts cence sieradure.
css-property-syntax-unexpected-eof = Il descritôr di sintassi “{ $snippet }” nol è complet.
css-property-syntax-unknown-data-type-name = Il descritôr di sintassi “{ $snippet }” al inclût un non di gjenar di dâts no cognossût.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Al mancje il descritôr @property inherits.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Il descritôr @property inherits “{ $snippet }” nol corispuint ae sintassi specificade.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Complès di regulis ignorât par vie di un seletôr sbaliât.
css-selector-expected = Si spietave un seletôr.
css-selector-dangling-combinator = Cumbinadôr pindulant.
css-class-selector-not-identifier = Si spietave un identificadôr pal seletôr di classe ma si à cjatât '{ $snippet }'.
css-type-selector-not-type = Si spietave un non di element o '*' ma si à cjatât '{ $snippet }'.
css-unknown-namespace-prefix = Prefìs namespace no cognossût '{ $snippet }'.
css-attribute-name-expected = Si spietave un identificadôr pal non dal atribût ma si à cjatât '{ $snippet }'.
css-attribute-name-or-namespace-expected = Si spietave un non di atribût o un namespace ma si à cjatât '{ $snippet }'.
css-attribute-selector-no-bar = Si spietave '|' ma si à cjatât '{ $snippet }'.
css-attribute-selector-unexpected-token = Gjeton inspietât tal seletôr di atribût: '{ $snippet }'.
css-attribute-selector-bad-value = Si spietave un identificadôr o une stringhe pal valôr dal seletôr di atribût, ma si à cjatât '{ $snippet }'.
css-pseudo-selector-bad-name = Si spietave un identificadôr pe pseudo-classe o pal pseudo-element ma si à cjatât '{ $snippet }'.
css-pseudo-selector-end-or-user-action = Si spietave la fin dal seletôr o une pseudo-classe di azion utent dopo dal pseudo-element, ma si à cjatât ‘{ $snippet }’.
css-pseudo-selector-unknown = Pseudo-classe o pseudo-element '{ $snippet }' no cognossût.
css-pseudo-class-argument-not-identifier = Si spietave un identificatôr pal parametri de pseudo-classe ma si à cjatât '{ $snippet }'.
css-never-matching-host-selector = Il seletôr :host in ‘{ $snippet }’ nol è cence carateristichis e nol corispuindarà mai. Intindistu forsit doprâ :host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operadôr inspietât te liste dai media.
css-media-query-unexpected-token = Gjeton ‘{ $snippet }’ inspietât te liste dai media.
css-media-query-expected-feature-name = Si spietave un non di carateristiche media ma si à cjatât '{ $snippet }'.
css-media-query-min-max-without-value = Lis carateristichis media cun min- o max- a scugnin vê un valôr.
css-media-query-invalid-feature-value = Cjatât valôr no valit pe carateristiche media.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Il rai dal ôr al supere la dimension massime ametude (100000px) pal stîl ‘dashed’. L'ôr al vignarà visualizât come une linie continue.
css-border-radius-too-large-dotted = Il rai dal ôr al supere la dimension massime ametude (100000px) pal stîl ‘dotted’. L'ôr al vignarà visualizât come une linie continue.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Markup no valit: <{ $childTag }> nol è ametût tant che fi di <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Markup no valit: numar sbaliât di fîs pe etichete <{ $tagName }/>.
mathml-duplicate-mprescripts = Markup no valit: plui di un <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Markup no valit: si spietave juste un element Base in <mmultiscripts/>.  No'nd è stât cjatât nissun.
mathml-sub-sup-mismatch = Markup no valit: cubie deponent/esponent incomplete in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Erôr tal analizâ il valôr ‘{ $value }’ pal atribût ‘{ $attribute }’ di <{ $tagName }/>.  Atribût ignorât.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Erôr tal analizâ il valôr ‘{ $value }’ pal atribût ‘{ $attribute }’.   Atribût ignorât.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Erôr tal analizâ come lungjece il valôr dal atribût MathML ‘{ $value }’.  Atribût ignorât.
