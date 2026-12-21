# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = L’attributo “coords” del tag <area shape="rect"> non è nel formato “left, top, right, bottom”.
layout-image-map-circle-wrong-number-of-coords = L’attributo “coords” del tag <area shape="circle"> non è nel formato “center-x, center-y, radius”.
layout-image-map-circle-negative-radius = L’attributo “coords” del tag <area shape="circle"> contiene un raggio negativo.
layout-image-map-poly-wrong-number-of-coords = L’attributo “coords” del tag <area shape="poly"> non è nel formato “x1, y1, x2, y2 …” format.
layout-image-map-poly-odd-number-of-coords = Nell’attributo “coords” del tag <area shape="poly"> manca l’ultima coordinata “y” (il formato delle coordinate è “x1, y1, x2, y2 …”).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Questo sito utilizza un effetto di posizionamento “scroll-linked” che potrebbe non funzionare correttamente in combinazione con il panning asincrono. Consultare { $url } per ulteriori dettagli e partecipare alla discussione su strumenti e caratteristiche.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Quando si effettua il rendering dell’elemento <html>, i valori delle proprietà CSS “writing-mode”, “direction” e “text-orientation” corrispondono ai valori calcolati per l’elemento <body>, non ai valori assegnati all’elemento <html> stesso. È consigliabile impostare queste proprietà nella pseudoclasse CSS :root. Per ulteriori informazioni consultare “The Principal Writing Mode” in { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = “scroll anchoring” è stato disattivato in un contenitore scroll a causa del numero eccessivo di correzioni consecutive ({ $adjustments }) con distanza troppo ravvicinata ({ $average } px in media, { $total } px complessivi).
layout-forced-layout-start = Il layout è stato forzato prima che la pagina fosse completamente caricata. Se questo avviene prima del caricamento dei fogli di stile, potrebbe causare la visualizzazione di contenuti privi di stile (“flash of unstyled content”).

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Impossibile eseguire l’animazione sul programma di composizione (compositor) in quanto l’area del frame ({ NUMBER($frameArea, useGrouping: "false") }) è troppo grande in confronto al viewport (maggiore di { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Impossibile eseguire l’animazione sul programma di composizione (compositor) in quanto la dimensione del frame ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) è troppo grande in confronto al viewport (maggiore di ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) o più grande della dimensione massima consentita ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Impossibile eseguire l’animazione di “transform” su contenuti che includono elementi non-scaling-stroke sul programma di composizione (compositor)
layout-compositor-animation-warning-transform-svg = Impossibile eseguire l’animazione di “transform” su elementi con trasformazioni SVG sul programma di composizione (compositor)
layout-compositor-animation-warning-transform-frame-inactive = Impossibile eseguire l’animazione di “transform” sul programma di composizione (compositor) in quanto il frame non è segnalato come attivo per animazioni di tipo “transform”
layout-compositor-animation-warning-transform-blocked-by-important-rules = Impossibile eseguire l’animazione di “transform” sul programma di composizione (compositor) in quanto le proprietà collegate a “transform” sono sostituite da regole !important
layout-compositor-animation-warning-opacity-frame-inactive = Impossibile eseguire l’animazione di “transform” sul programma di composizione (compositor) in quanto il frame non è segnalato come attivo per animazioni di tipo “opacity”
layout-compositor-animation-warning-has-rendering-observer = Impossibile eseguire l’animazione sul programma di composizione (compositor) in quanto l’elemento ha dei rendering observer (-moz-element o SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = Le animazioni di “background-color” con keyframe “current-color” non possono essere eseguite sul programma di composizione (compositor).
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Le animazioni di una potenziale ancora e dei relativi predecessori non possono essere eseguite sul programma di composizione (compositor)

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Errore nell’analisi del CSS.
css-declaration-dropped = Dichiarazione tralasciata.
css-declaration-skipped = Saltato alla dichiarazione successiva.
css-declaration-expected = Prevista una dichiarazione, invece è stato rilevato “{ $snippet }”.
css-unknown-property = Proprietà sconosciuta “{ $snippet }”.
css-value-parsing-error = Errore durante l’interpretazione di “{ $snippet }”.
css-important-declaration-error = Impossibile dichiarare la proprietà come !important in questo contesto.
css-unknown-at-rule = at-rule non riconosciuto o errore nell’interpretazione di at-rule “{ $snippet }”.
css-namespace-unexpected-token = Token non previsto nel @namespace: “{ $snippet }”.
css-keyframes-bad-name = Previsto identificatore per il nome della regola @keyframe.
css-import-rule-disallowed = Le regole @import non sono ancora valide in fogli di stile costruiti.
css-unknown-font-face-descriptor = Descrittore sconosciuto “{ $snippet }” nella regola @font-face.
css-unknown-view-transition-descriptor = Descrittore sconosciuto “{ $snippet }” nella regola @view-transition.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = Manca il descrittore di sintassi @property.
css-property-syntax-empty = Il descrittore di sintassi @property è vuoto.
css-property-syntax-expected-pipe = Il descrittore di sintassi “{ $snippet }” contiene componenti non separati dal carattere pipe (|).
css-property-syntax-invalid-name-start = Il descrittore di sintassi “{ $snippet }” contiene un componente il cui nome inizia con un carattere non valido.
css-property-syntax-invalid-name = Il descrittore di sintassi “{ $snippet }” contiene un componente il cui nome include un carattere non valido.
css-property-syntax-unclosed-data-type-name = Il descrittore di sintassi “{ $snippet }” include un nome di tipo di dati senza chiusura.
css-property-syntax-unexpected-eof = Il descrittore di sintassi “{ $snippet }” è incompleto.
css-property-syntax-unknown-data-type-name = Il descrittore di sintassi “{ $snippet }” include un nome di tipo di dati sconosciuto.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = Manca il descrittore @property inherits.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = Il descrittore @property inherits “{ $snippet }” non corrisponde alla sintassi specificata.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Insieme di regole ignorato a causa del selettore errato.
css-selector-expected = Selettore previsto.
css-selector-dangling-combinator = Combinatore non terminato.
css-class-selector-not-identifier = Previsto un identificatore per selettore di classe invece è stato rilevato “{ $snippet }”.
css-type-selector-not-type = Previsto un nome elemento o “*”, invece è stato rilevato “{ $snippet }”.
css-unknown-namespace-prefix = Prefisso namespace sconosciuto “{ $snippet }”.
css-attribute-name-expected = Previsto un identificatore per il nome attributo, invece è stato rilevato “{ $snippet }”.
css-attribute-name-or-namespace-expected = Previsto un nome attributo o un namespace, invece è stato rilevato “{ $snippet }”.
css-attribute-selector-no-bar = Previsto “|”, invece è stato rilevato “{ $snippet }”.
css-attribute-selector-unexpected-token = Token non previsto nel selettore attributi: “{ $snippet }”.
css-attribute-selector-bad-value = Previsto un identificatore o una stringa per il valore nel selettore attributo, invece è stato rilevato “{ $snippet }”.
css-pseudo-selector-bad-name = Previsto un identificatore per pseudo-classi o pseudo-elementi, invece è stato rilevato “{ $snippet }”.
css-pseudo-selector-end-or-user-action = Prevista fine del selettore o pseudo-classe user action dopo pseudo-elemento, invece è stato trovato “{ $snippet }”.
css-pseudo-selector-unknown = Pseudo-classe o pseudo-elemento sconosciuto “{ $snippet }”.
css-pseudo-class-argument-not-identifier = Previsto un identificatore per il parametro di pseudo-classe, invece è stato rilevato “{ $snippet }”.
css-never-matching-host-selector = Il selettore “:host” in “{ $snippet }” non è featureless e non avrà mai alcuna corrispondenza. Forse si voleva utilizzare “:host()”?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Operatore inatteso nella lista dei media.
css-media-query-unexpected-token = Token imprevisto “{ $snippet }” nella lista dei media.
css-media-query-expected-feature-name = Previsto un media feature name, trovato “{ $snippet }”.
css-media-query-min-max-without-value = Un media feature con min- o max- deve avere un valore.
css-media-query-invalid-feature-value = Rilevato valore non valido per media feature.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Il raggio del bordo supera la dimensione massima consentita (100000px) per lo stile “dashed”. Il bordo verrà visualizzato come una linea continua.
css-border-radius-too-large-dotted = Il raggio del bordo supera la dimensione massima consentita (100000px) per lo stile “dotted”. Il bordo verrà visualizzato come una linea continua.

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Codice non valido: <{ $childTag }> non è consentito come figlio di <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Codice non valido: numero di elementi figlio non corretto per il tag <{ $tagName }/>.
mathml-duplicate-mprescripts = Codice non valido: rilevato più di un <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Codice non valido: previsto esattamente un elemento Base in <mmultiscripts/>, non è stato rilevato alcun elemento.
mathml-sub-sup-mismatch = Codice non valido: coppia incompleta subscript/superscript in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Errore durante l’analisi del valore “{ $value }” per “{ $attribute }” (attributo di <{ $tagName }/>).  Attributo ignorato.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Errore durante l’analisi del valore “{ $value }” per l’attributo “{ $attribute }”.  Attributo ignorato.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Errore durante l’analisi come lunghezza del valore “{ $value }” dell’attributo. Attributo ignorato.

