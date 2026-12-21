# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Atributul „coords” al etichetei <area shape="rect"> nu este de forma „stânga,sus,dreapta,jos”.
layout-image-map-circle-wrong-number-of-coords = Atributul „coords” al etichetei <area shape="circle"> nu este de forma „x-centru,y-centru,rază”.
layout-image-map-circle-negative-radius = Atributul „coords” al etichetei <area shape="circle"> are raza negativă.
layout-image-map-poly-wrong-number-of-coords = Atributul „coords” al etichetei <area shape="poly"> nu este de forma „x1,y1,x2,y2 …”.
layout-image-map-poly-odd-number-of-coords = Atributului „coords” al etichetei <area shape="poly"> îi lipsește ultima coordonată „y” (forma corectă este „x1,y1,x2,y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Acest site pare că folosește un efect de poziționare legat de derulare. S-ar putea să nu meargă bine cu panoramare asincronă; vezi { $url } pentru mai multe detalii și pentru a te alătura discuției despre instrumente și funcționalități aferente!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = La redarea elementului <html>, valorile folosite din proprietățile CSS „writing-mode”, „direction” și „text-orientation” pe elementul <html> sun preluate din valorile calculate ale elementului <body>, nu din valorile proprii ale elementului <html>. Ia în calcul setarea acestor proprietăți pe pseudoclasa :root CSS. Pentru mai multe informații, vezi „Mod de scriere principal” pe { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Ancorarea de derulare a fost dezactivată într-un container de derulare din cauză că sunt prea multe ajustări consecutive ({ $adjustments }) cu o distanță totală prea mică ({ $average } px în medie, { $total } px în total).
layout-forced-layout-start = Dispunerea în pagină a fost forțată înainte ca pagina să se fi încărcat complet. Dacă încă nu sunt încărcate fișele de stiluri, este posibil să producă un flash de conținut nestilizat.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animația nu poate rula pe compozitor deoarece suprafața cadrului ({ NUMBER($frameArea, useGrouping: "false") }) este prea mare în raport cu poarta de vizualizare (mai mare decât { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animația nu poate rula pe compozitor deoarece mărimea cadrului ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) este prea mare în raport cu poarta de vizualizare (mai mare decât ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) sau mai mare decât valorile maxime permise ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animațiile „transform” pe conținut ce conține elemente non-scaling-stroke nu pot fi rulate în compozitor
layout-compositor-animation-warning-transform-svg = Animațiile „transform” pe elemente cu transformări SVG nu pot fi rulate pe compozitor
layout-compositor-animation-warning-transform-frame-inactive = Animația nu poate rula pe compozitor deoarece cadrul nu a fost marcat ca activ pentru animația „transform”
layout-compositor-animation-warning-transform-blocked-by-important-rules = Animațiile de transformare nu pot fi executate în compozitor deoarece proprietățile asociate transformării sunt suprascrise cu reguli importante
layout-compositor-animation-warning-opacity-frame-inactive = Animația nu poate rula pe compozitor deoarece cadrul nu a fost marcat ca activ pentru animația „opacity”
layout-compositor-animation-warning-has-rendering-observer = Animația nu poate rula pe compozitor deoarece elementul are observatori de randare (-moz-element sau clipping/masking SVG)
layout-compositor-animation-warning-has-current-color = Animațiile cu „culoare de fundal” nu pot fi rulate pe compozitor cu cadrul-cheie „culoare actuală”.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animațiile unei potențiale ancore și ale elementelor sale ascendente nu pot fi executate în compozitor

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = Declarație abandonată.
css-declaration-skipped = Salt la declarația următoare.
css-declaration-expected = Se aștepta declarație, dar s-a găsit „{ $snippet }”.
css-unknown-property = Proprietate necunoscută „{ $snippet }”.
css-value-parsing-error = Eroare la analizarea valorii pentru „{ $snippet }”.
css-important-declaration-error = Proprietatea nu poate fi declarată ca !importantă în acest context.
css-unknown-at-rule = at-rule necunoscut sau eroare la analiza at-rule „{ $snippet }”.
css-namespace-unexpected-token = Cod neașteptat în @namespace: „{ $snippet }”.
css-keyframes-bad-name = Identificator așteptat pentru numele regulii @keyframes.
css-import-rule-disallowed = Regulile @import nu sunt încă valabile în foile de stil construite.
css-unknown-font-face-descriptor = Descriere necunoscută „{ $snippet }” în regula @font-face.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Descriptorul sintaxei @property lipsește.
css-property-syntax-empty = Descriptorul sintaxei @property este gol.
css-property-syntax-expected-pipe = Descriptorul sintaxei @property „{ $snippet }” are componente fără un caracter pipe „|” între ele.
css-property-syntax-invalid-name-start = Descriptorul sintaxei @property „{ $snippet }” are un nume de componentă care începe cu un caracter nevalid.
css-property-syntax-invalid-name = Descriptorul sintaxei @property „{ $snippet }” are un nume de componentă care începe cu un caracter nevalid.
css-property-syntax-unclosed-data-type-name = Descriptorul sintaxei @property „{ $snippet }” are o denumire de tip de date neînchisă.
css-property-syntax-unexpected-eof = Descriptorul sintaxei @property „{ $snippet }” este incomplet.
css-property-syntax-unknown-data-type-name = Descriptorul sintaxei @property „{ $snippet }” are o denumire de tip de date necunoscută.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Descriptorul @property inherits lipsește.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Descriptorul @property inherits „{ $snippet }” nu se potrivește cu sintaxa specificată.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Set de reguli ignorat datorită unui selector nepotrivit.
css-selector-expected = Se aștepta un selector.
css-selector-dangling-combinator = Combinator în plus.
css-class-selector-not-identifier = Se aștepta un identificator pentru selectorul de clasă, dar s-a găsit „{ $snippet }”.
css-type-selector-not-type = Se aștepta nume de element sau „*”, dar s-a găsit „{ $snippet }”.
css-unknown-namespace-prefix = Prefix de spațiu de nume necunoscut „{ $snippet }”.
css-attribute-name-expected = Se aștepta un identificator pentru numele atributului, dar s-a găsit „{ $snippet }”.
css-attribute-name-or-namespace-expected = Se aștepta un nume de atribut sau un spațiu de nume, dar s-a găsit „{ $snippet }”.
css-attribute-selector-no-bar = Se aștepta „|” dar s-a găsit „{ $snippet }”.
css-attribute-selector-unexpected-token = Cod neașteptat în selectorul de atribut: „{ $snippet }”.
css-attribute-selector-bad-value = Se aștepta un identificator sau un text pentru valoare în selectorul de atribut, dar s-a găsit „{ $snippet }”.
css-pseudo-selector-bad-name = Se aștepta un identificator pentru pseudo-clasă sau pseudo-element, dar s-a găsit „{ $snippet }”.
css-pseudo-selector-end-or-user-action = Se aștepta sfârșitul unui selector sau pseudo-clasă după pseudo-element dar s-a găsit „{ $snippet }”.
css-pseudo-selector-unknown = Pseudo-clasă sau pseudo element necunoscut „{ $snippet }”.
css-pseudo-class-argument-not-identifier = Se aștepta un identificator pentru parametrul pseudo-clasei, dar s-a găsit „{ $snippet }”.
css-never-matching-host-selector = Selectorul :host din „{ $snippet }” nu este fără caracteristici și nu se va potrivi niciodată. Poate că ai vrut să folosești: host()?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operator neașteptat în lista de medii.
css-media-query-unexpected-token = Cod neașteptat „{ $snippet }” în lista media.
css-media-query-expected-feature-name = Se aștepta un nume de caracteristică media, dar s-a găsit „{ $snippet }”.
css-media-query-min-max-without-value = Caracteristicile media cu min- și max- trebuie să aibă o valoare.
css-media-query-invalid-feature-value = S-a găsit o valoare nevalidă pentru funcționalitatea multimedia.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Border radius este prea mare pentru stilul „dashed” (limita este 100000px). Se redă ca solid.
css-border-radius-too-large-dotted = Border radius este prea mare pentru stilul „dotted” (limita este 100000px). Se redă ca solid.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Marcaj nevalid: <{ $childTag }> nu este permis ca copil al <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Marcaj nevalid: Număr incorect de copii pentru eticheta <{ $tagName }/>.
mathml-duplicate-mprescripts = Marcaj nevalid: Mai mult de un <mprescripts/> în <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Marcaj nevalid: Se aștepta exact un element de bază în <mmultiscripts/>.  Nu s-a găsit niciunul.
mathml-sub-sup-mismatch = Marcaj nevalid: Pereche incompletă de indice/exponent în <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Eroare la analizarea valorii '{ $value }' pentru atributul '{ $attribute }' al <{ $tagName }/>. Atribut ignorat.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Eroare la analizarea valorii '{ $value }' pentru atributul '{ $attribute }'.  Atribut ignorat.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Eroare la interpretarea valorii atributului MathML '{ $value }' ca lungime. Atribut ignorat.
