# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Das "coords"-Attribut des <area shape="rect">-Tags ist nicht im Format "links,oben,rechts,unten".
layout-image-map-circle-wrong-number-of-coords = Das "coords"-Attribut des <area shape="circle">-Tags ist nicht im Format "center-x,center-y,radius".
layout-image-map-circle-negative-radius = Das "coords"-Attribut des <area shape="circle">-Tags hat einen negativen Radius.
layout-image-map-poly-wrong-number-of-coords = Das "coords"-Attribut des <area shape="poly">-Tags ist nicht im Format "x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = Dem "coords"-Attribut des <area shape="poly">-Tags fehlt die letzte "y"-Koordinate (das korrekte Format ist "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Diese Website verwendet anscheinend einen scroll-verknüpften Positionierungseffekt. Dies könnte mit asynchronem Verschieben (Panning) schlecht zusammenspielen; siehe { $url } für weitere Details und um an der Diskussion über damit verbundene Werkzeuge und Funktionen teilzunehmen.
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = Beim Darstellen des <html>-Elements entsprechen die verwendeten Werte für die CSS-Eigenschaften "writing-mode", "direction" und "text-orientation" für das <html>-Element den berechneten Werten des <body>-Elements und nicht den für das <html>-Element gesetzten Werten. Die Eigenschaften können stattdessen für die CSS-Pseudoklasse :root festgelegt werden, um den gleichen Effekt zu erzielen. Weitere Informationen unter "The Principal Writing Mode" in { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = Die fixierte Bildlauf-Position (Scroll Anchoring) wurde in einem Scroll-Container deaktiviert, weil zu viele aufeinanderfolgende Korrekturen ({ $adjustments }) mit zu wenig Abstand ({ $average } Pixel im Durchschnitt, { $total } Pixel insgesamt) vorgenommen wurden.
layout-forced-layout-start = Layout-Darstellung wurde erzwungen, bevor die Seite vollständig geladen war. Falls Stylesheets noch nicht geladen sind, kann dies zu einer kurzzeitigen Darstellung des Inhalts ohne Formatierung führen.

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = Animation kann nicht am Compositor ausgeführt werden, da die Fläche des Bereichs ({ NUMBER($frameArea, useGrouping: "false") }) im Vergleich zum Viewport zu groß ist (größer als { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = Animation kann nicht auf dem Compositor ausgeführt werden, weil die Framegröße ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) relativ zum Viewport zu groß ist (größer als ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) oder größer ist als der maximal erlaubte Wert ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = Animationen von 'transform' auf Inhalten, die Elemente mit non-scaling-stroke enthalten, können nicht auf dem Compositor ausgeführt werden
layout-compositor-animation-warning-transform-svg = Animationen von 'transform' auf Elementen mit SVG-Transformationen können nicht auf dem Compositor ausgeführt werden.
layout-compositor-animation-warning-transform-frame-inactive = Animation kann nicht auf dem Compositor ausgeführt werden, da der Frame nicht als aktiv für eine 'transform'-Animation markiert wurde.
layout-compositor-animation-warning-transform-blocked-by-important-rules = Transform-Animation kann nicht auf dem Compositor ausgeführt werden, weil zu 'transform' gehörende Eigenschaften mit '!important'-Regeln überschrieben werden.
layout-compositor-animation-warning-opacity-frame-inactive = Animation kann nicht auf dem Compositor ausgeführt werden, da der Frame nicht als aktiv für eine 'opacity'-Animation markiert wurde.
layout-compositor-animation-warning-has-rendering-observer = Animation kann nicht auf dem Compositor ausgeführt werden, da das Element durch Rendering-Observers (-moz-element oder SVG clipping/masking) beobachtet wird.
layout-compositor-animation-warning-has-current-color = Animationen mit "background-color" können nicht auf dem Compositor mit "current-color"-Keyframes ausgeführt werden.
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = Animationen eines möglichen Ankerelements und seiner übergeordneten Elemente können nicht im Compositor ausgeführt werden

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = Fehler beim Parsen von CSS.
css-declaration-dropped = Deklaration ignoriert.
css-declaration-skipped = Übersprungen bis zur nächsten Deklaration
css-declaration-expected = Deklaration erwartet, aber '{ $snippet }' gefunden.
css-unknown-property = Unbekannte Eigenschaft '{ $snippet }'.
css-value-parsing-error = Fehler beim Verarbeiten des Wertes für '{ $snippet }'.
css-important-declaration-error = Eigenschaft kann in diesem Kontext nicht als !important deklariert werden.
css-unknown-at-rule = Unerkannte at-Regel oder Fehler beim Verarbeiten der at-Regel '{ $snippet }'.
css-namespace-unexpected-token = Unerwartetes Token in @namespace: '{ $snippet }'.
css-keyframes-bad-name = Identifikator für Name einer @keyframes-Regel erwartet.
css-import-rule-disallowed = @import-Regeln sind in Constructed Stylesheets noch nicht gültig.
css-unknown-font-face-descriptor = Unbekannter Deskriptor '{ $snippet }' in '@font-face'-Regel.
css-unknown-view-transition-descriptor = Unbekannter Deskriptor '{ $snippet }' in der @view-transition-Regel.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property-Syntax-Deskriptor fehlt.
css-property-syntax-empty = @property-Syntax-Deskriptor ist leer.
css-property-syntax-expected-pipe = @property-Syntax-Deskriptor '{ $snippet }' enthält Komponenten ohne ein Pipe ('|') zwischen ihnen.
css-property-syntax-invalid-name-start = @property-Syntax-Deskriptor '{ $snippet }' enthält einen Komponentennamen, der mit einem ungültigen Zeichen beginnt.
css-property-syntax-invalid-name = @property-Syntax-Deskriptor '{ $snippet }' enthält einen Komponentennamen mit einem ungültigen Zeichen.
css-property-syntax-unclosed-data-type-name = @property-Syntax-Deskriptor '{ $snippet }' enthält einen nicht geschlossenen Datentypnamen.
css-property-syntax-unexpected-eof = @property-Syntax-Deskriptor '{ $snippet }' ist unvollständig.
css-property-syntax-unknown-data-type-name = @property-Syntax-Deskriptor '{ $snippet }' enthält einen unbekannten Datentypnamen.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property-inherits-Deskriptor fehlt.
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property-inherits-Deskriptor '{ $snippet }' passt nicht zur angegebenen Syntax.

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = Regelsatz wegen ungültigem Selektor ignoriert.
css-selector-expected = Selektor erwartet.
css-selector-dangling-combinator = Falsch verwendeter Kombinator.
css-class-selector-not-identifier = Identifikator für Klassenselektor erwartet, aber '{ $snippet }' gefunden.
css-type-selector-not-type = Elementname oder '*' erwartet, aber '{ $snippet }' gefunden.
css-unknown-namespace-prefix = Unbekanntes Namespace-Präfix '{ $snippet }'.
css-attribute-name-expected = Identifikator für Attributname erwartet, aber '{ $snippet }' gefunden.
css-attribute-name-or-namespace-expected = Attributname oder Namespace erwartet, aber '{ $snippet }' gefunden.
css-attribute-selector-no-bar = '|' erwartet, aber '{ $snippet }' gefunden.
css-attribute-selector-unexpected-token = Unerwartetes Token im Attribut-Selektor: '{ $snippet }'.
css-attribute-selector-bad-value = Identifikator oder String für Wert in Attribut-Selektor erwartet, aber ‘{ $snippet }’ gefunden.
css-pseudo-selector-bad-name = Identifikator für Pseudoklasse oder Pseudoelement erwartet, aber '{ $snippet }' gefunden.
css-pseudo-selector-end-or-user-action = Ein Ende des Selektors oder eine Benutzeraktions-Pseudoklasse nach dem Pseudo-Element wurde erwartet, aber '{ $snippet }' wurde gefunden.
css-pseudo-selector-unknown = Unbekannte Pseudoklasse oder Pseudoelement '{ $snippet }'.
css-pseudo-class-argument-not-identifier = Identifikator für Pseudoklassenparameter erwartet, aber '{ $snippet }' gefunden.
css-never-matching-host-selector = :host-Selektor in '{ $snippet }' ist nicht funktionslos und wird nie Übereinstimmungen haben. Vielleicht wollten Sie :host() verwenden?

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = Unerwarteter Operator in Medienliste
css-media-query-unexpected-token = Unerwartetes Token '{ $snippet }' in Medienliste
css-media-query-expected-feature-name = Name einer Medienfunktion erwartet, aber '{ $snippet }' gefunden.
css-media-query-min-max-without-value = Medienfunktionen mit min- oder max- müssen einen Wert haben.
css-media-query-invalid-feature-value = Ungültiger Wert für eine Medienfunktion gefunden.

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = Rahmenradius ist zu groß für Stil "dashed" (Maximalwert ist 100000px). Darstellung erfolgt als "solid".
css-border-radius-too-large-dotted = Rahmenradius ist zu groß für Stil "dotted" (Maximalwert ist 100000px). Darstellung erfolgt als "solid".

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = Ungültiges Markup: <{ $childTag }> ist nicht als Kind von <{ $parentTag }> erlaubt.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = Ungültiges Markup: Falsche Anzahl von untergeordneten Elementen für <{ $tagName }/>-Tag.
mathml-duplicate-mprescripts = Ungültiges Markup: Mehr als ein <mprescripts/> in <mmultiscripts/>.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = Ungültiges Markup: Genau ein Base-Element  in <mmultiscripts/> erwartet. Keines gefunden.
mathml-sub-sup-mismatch = Ungültiges Markup: Inkomplettes Subskript/Superskript-Paar in <mmultiscripts/>.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = Fehler beim Verarbeiten des Wertes '{ $value }' für das Attribut '{ $attribute }' von <{ $tagName }/>. Attribut ignoriert.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = Fehler beim Verarbeiten des Wertes '{ $value }' für das Attribut '{ $attribute }'. Attribut ignoriert.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = Fehler beim Verarbeiten des MathML-Attributwertes '{ $value }' als Länge. Attribut ignoriert.
