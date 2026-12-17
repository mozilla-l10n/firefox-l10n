# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = Række { $row }, kolonne { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid-container
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid-element
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid-container/-element
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex-container
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex-element
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex-container/-element
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Node-vælger i Udviklerværktøj er aktiv. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klik på et element for at vælge det i Inspektøren
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Tryk på et element for at vælge det i Inspektøren
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Skjul
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Når prefers-reduced-motion er aktiveret, kan en mere enkelt markering aktiveres i indstillings-panelet for at undgå blinkende farver.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Åbn Indstillinger
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopieret

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (stor tekst):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Kunne ikke beregne

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Brug attributten "alt" for at markere "area"-elementer, der har attributten "href".
accessibility-infobar-text-label-issue-dialog = Dialog-bokse bør markeres.
accessibility-infobar-text-label-issue-document-title = Dokumenter skal have en titel
accessibility-infobar-text-label-issue-embed = Indlejret indhold skal markeres.
accessibility-infobar-text-label-issue-figure = Figurer og eventuelle billedtekster skal markeres.
accessibility-infobar-text-label-issue-fieldset = "fieldset"-elementer skal markeres.
accessibility-infobar-text-label-issue-fieldset-legend = Brug elementet "legend" til at markere et "fieldset".
accessibility-infobar-text-label-issue-form = Formular-elementer skal markeres.
accessibility-infobar-text-label-issue-form-visible = Formular-elementer skal have en synlig tekst-etiket.
accessibility-infobar-text-label-issue-frame = "frame"-elementer skal markeres.
accessibility-infobar-text-label-issue-glyph = Brug attributten "alt" til at markere "mglyph"-elementer.
accessibility-infobar-text-label-issue-heading = Overskrifter skal markeres.
accessibility-infobar-text-label-issue-heading-content = Overskrifter skal have synligt tekst-indhold.
accessibility-infobar-text-label-issue-iframe = Brug attributten "title" til at beskrive "iframe"-elementer.
accessibility-infobar-text-label-issue-image = Indhold med billeder skal markeres.
accessibility-infobar-text-label-issue-interactive = Interaktive elementer skal markeres.
accessibility-infobar-text-label-issue-optgroup-label = Brug attributten "label" til at markere en "optgroup".
accessibility-infobar-text-label-issue-toolbar = Værktøjslinjer skal markeres, når der er mere end én værktøjslinje.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Elementer, der kan komme i fokus, bør have interaktiv semantik.
accessibility-infobar-keyboard-issue-tabindex = Undgå at bruge tal større end 0 som attribut for <code>tabindex</code>.
accessibility-infobar-keyboard-issue-action = Interaktive elementer skal kunne aktiveres med et tastatur.
accessibility-infobar-keyboard-issue-focusable = Interaktive elementer skal kunne komme i fokus.
accessibility-infobar-keyboard-issue-focus-visible = Elementer, der kan komme i fokus, behøver ikke at have specifikke CSS-regler for fokus.
accessibility-infobar-keyboard-issue-mouse-only = Klikbare elementer skal kunne komme i fokus og bør have interaktiv semantik.
