# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> testu-katearen "coords" atributua ez dago "left,top,right,bottom" formatuan
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> testu-katearen "coords" atributua ez dago "center-x,center-y,radius" formatuan.
layout-image-map-circle-negative-radius = <area shape="circle"> testu-katearen "coords" atributuak erradio negatibo bat du.
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> testu katearen "coords" atributua ez dago "x1,y1,x2,y2 …" formatuan.
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> testu katearen "coords" atributuari azken "y" koordenatua falta zaio (formatu egokia "x1,y1,x2,y2 …" da).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Badirudi guneak korritzearekin lotutako kokatze-efektua darabilela. Baliteke hau ondo ez ibiltzea mugimendu panoramiko asinkronoarekin; ikusi { $url } xehetasun gehiagorako eta batu erlazionatutako tresnen eta eginbideen eztabaidara!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> elementua errendatzean, <html> elementuan erabilitako "writing-mode", "direction" eta "text-orientation" CSS propietateen balioak <body> elementuaren balio kalkulatuetatik hartzen dira, ez <html> elementuaren beraren balioetatik. Horren ordez, :root CSS pseudoklasean ezarri beharko zenituzke balio hauek. Informazio gehiagorako, irakurri "The Principal Writing Mode" atala { $url } helbidean
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Korritzea ainguratzea desgaitu egin da korritze-edukiontzi batean ondoz ondoko doitze gehiegi daudelako ({ $adjustments }) guztirako distantzia oso txikiarekin ({ $average } px bataz bestean, { $total } px guztira).
layout-forced-layout-start = Diseinua behartu egin da orria erabat kargatu aurretik. Estilo-orriak oraindik kargatu ez badira, estilorik gabeko edukiaren flasha eragin lezake.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Ezin da konposatzailean animazioa exekutatu markoaren eremua ({ NUMBER($frameArea, useGrouping: "false") }) eremu ikusgarriarekiko handiegia delako ({ NUMBER($limitArea, useGrouping: "false") } baino handiagoa)
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animazioa ezin da konposatzailean exekutatu marko-tamaina ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) eremu ikusgarriarekiko handiegia delako (({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) baino handiagoa) edo onartutako balio maximoa baino handiagoa delako ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Ezin dira konposatzailean exekutatu 'transform' animazioak 'non-scaling-stroke' elementuak dituzten edukietan
layout-compositor-animation-warning-transform-svg = Ezin dira konposatzailean exekutatu 'transform' animazioak SVG transformaziodun elementuetan
layout-compositor-animation-warning-transform-frame-inactive = Ezin da konposatzailean animazioa exekutatu markoa ez delako 'transform' animaziorako aktibo markatu
layout-compositor-animation-warning-transform-blocked-by-important-rules = Ezin da transformazio-animazioa konposatzailean exekutatu transformazioekin zerikusia duten propietateei ez zaielako jaramonik egiten !important erregelen eraginez
layout-compositor-animation-warning-opacity-frame-inactive = Ezin da konposatzailean animazioa exekutatu markoa ez delako 'opacity' animaziorako aktibo markatu
layout-compositor-animation-warning-has-rendering-observer = Ezin da konposatzailean animazioa exekutatu elementuak errendatzeko behatzaileak dituelako (-moz-element edo SVG mozketa/maskaratzea)
layout-compositor-animation-warning-has-current-color = Ezin dira "background-color" animazioak konposatzailean exekutatu "current-color" marko-gakoarekin.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Balizko ainguratze batean dauden eta hauen arbaso direnen animazioak ezin dira konposatzailean exekutatu

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Errorea CSSa analizatzean.
css-declaration-dropped = Deklarazioa albo batera utzita.
css-declaration-skipped = Hurrengo deklaraziora salto egin da.
css-declaration-expected = Deklarazioa espero zen baina '{ $snippet }' aurkitu da.
css-unknown-property = '{ $snippet }' propietate ezezaguna.
css-value-parsing-error = Errorea '{ $snippet }'(r)en balioa analizatzean.
css-important-declaration-error = Propietatea ezin da !important gisa deklaratu testuinguru honetan.
css-unknown-at-rule = at-erregela ezezaguna edo errorea '{ $snippet }' at-erregela analizatzean.
css-namespace-unexpected-token = Ustekabeko tokena @namespace barruan: '{ $snippet }'.
css-keyframes-bad-name = Identifikadorea espero zen @keyframes erregelaren izenerako.
css-import-rule-disallowed = @import  arauak ez dira oraindik baliozkoak eraikitako estilo orrietan
css-unknown-font-face-descriptor = '{ $snippet }' deskriptore ezezaguna @font-face arauan.
css-unknown-view-transition-descriptor = '{ $snippet }' deskriptore ezezaguna @view-transition arauan.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property sintaxiaren deskribatzailea falta da.
css-property-syntax-empty = @property sintaxiaren deskribatzailea hutsik dago.
css-property-syntax-expected-pipe = @property sintaxiaren '{ $snippet }' deskribatzaileak beraien artean hodirik ez dituzten osagaiak ditu.
css-property-syntax-invalid-name-start = @property sintaxiaren '{ $snippet }' deskribatzaileak karaktere baliogabearekin hasten den osagai-izen bat du.
css-property-syntax-invalid-name = @property sintaxiaren '{ $snippet }' deskribatzaileak karaktere baliogabea duen osagai-izen bat du.
css-property-syntax-unclosed-data-type-name = @property sintaxiaren '{ $snippet }' deskribatzaileak datu motaren izen itxi gabe bat du.
css-property-syntax-unexpected-eof = @property sintaxiaren '{ $snippet }' deskribatzailea osatu gabea da.
css-property-syntax-unknown-data-type-name = @property sintaxiaren '{ $snippet }' deskribatzaileak datu motaren izen ezezagun bat du.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property heredatzeko deskribatzailea falta da.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property heredatzeko '{ $snippet }' deskribatzailea ez dator zehaztutako sintaxiarekin bat.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Hautatzaile oker bat dela eta arau ezarpena albo batetara utzi da.
css-selector-expected = Hautatzailea espero zen.
css-selector-dangling-combinator = Hautatzaile aukeraketa.
css-class-selector-not-identifier = Klase-hautatzailearen identifikatzailea espero zen baina '{ $snippet }' aurkitu da.
css-type-selector-not-type = Elementu izena edo '*' espero zen baina '{ $snippet }' aurkitu da.
css-unknown-namespace-prefix = '{ $snippet }' izen-eremu aurrizki ezezaguna.
css-attribute-name-expected = Atributu izen identifikatzailea espero zen baina '{ $snippet }' aurkitu da.
css-attribute-name-or-namespace-expected = Atributu-izen edo izen-eremua espero zen baina '{ $snippet }' aurkitu da.
css-attribute-selector-no-bar = '|' espero zen baina '{ $snippet }' aurkitu da.
css-attribute-selector-unexpected-token = Ustekabeko marka atributu-hautatzailean: '{ $snippet }'.
css-attribute-selector-bad-value = Identifikatzailea edo balio katea espero zen atributu hautatzailean baina '{ $snippet }' aurkitu da.
css-pseudo-selector-bad-name = Pseudo-klase edo pseudo-elementu identifikatzailea espero zen baina '{ $snippet }' aurkitu da.
css-pseudo-selector-end-or-user-action = Hautatzailearen bukaera edo pseudo-elementuaren ondoren erabiltzailearen ekintzaren pseudo-klasea espero zen baina '{ $snippet }' aurkitu da.
css-pseudo-selector-unknown = '{ $snippet }' pseudo-klase edo pseudo-elementu ezezaguna.
css-pseudo-class-argument-not-identifier = identifikatzailea espero zen pseudo-klase parametroarentzat baina '{ $snippet }' aurkitu da.
css-never-matching-host-selector = '{ $snippet }'(e)ko :host hautatzailea ez da eginbide gabea eta ez da inoiz bat etorriko. Agian :host() erabili nahi zenuen?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Espero gabeko eragilea multimedia-zerrendan.
css-media-query-unexpected-token = Espero gabeko '{ $snippet }' tokena multimedia-zerrendan.
css-media-query-expected-feature-name = Euskarri ezaugarri izena espero zen baina '{ $snippet }' aurkitu da.
css-media-query-min-max-without-value = min- edo max- duten euskarri ezaugarriek balio bat eduki behar dute.
css-media-query-invalid-feature-value = Balio okerra aurkitua euskarri ezaugarriarentzat.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Ertzaren erradioa handiegia da 'dashed' estilorako (muga 100000px da). Solido gisa errendatzen.
css-border-radius-too-large-dotted = Ertzaren erradioa handiegia da 'dotted' estilorako (muga 100000px da). Solido gisa errendatzen.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Markaketa baliogabea: <{ $childTag }> ez dago baimenduta <{ $parentTag }> etiketaren ume gisa.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Markaketa baliogabea: ume kopuru okerra <{ $tagName }/> etiketarentzat.
mathml-duplicate-mprescripts = Markaketa baliogabea: <mprescripts/> bat baino gehiago <mmultiscripts/> barruan.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Markaketa baliogabea: zehazki Base elementu bakarra espero zen <mmultiscripts/> barruan. Ez da bat ere aurkitu.
mathml-sub-sup-mismatch = Markaketa baliogabea: azpi-indize/goi-indize pare osatugabea <mmultiscripts/> barruan.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Errorea <{ $tagName }/> etiketaren '{ $attribute }' atributuaren '{ $value }' balioa analizatzean. Atributua ezikusi da.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Errorea '{ $attribute }' atributuaren '{ $value }' balioa analizatzean. Atributua ezikusi da.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Errorea MathML atributuaren '{ $value }' balioa luzera gisa analizatzean. Atributua ezikusi da.
