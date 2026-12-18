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


## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.


## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.


## CSS rendering warnings, reported in the web console.

