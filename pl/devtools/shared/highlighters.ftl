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
grid-row-column-positions = Wiersz { $row }, kolumna { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Kontener Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Element Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Kontener/element Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Kontener Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Element Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Kontener/element Flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Włączono selektor węzłów narzędzi dla programistów. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Kliknij element, aby wybrać go w inspektorze
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Stuknij element, aby wybrać go w inspektorze
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Ukryj
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Kiedy włączona jest opcja preferowania zmniejszonego ruchu, w panelu ustawień można włączyć prostsze wyróżnianie, aby uniknąć migających kolorów.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Otwórz ustawienia
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = Skopiowano

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (duży tekst):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = nie udało się określić

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Użyj atrybutu „alt”, aby nadać etykiety elementom „area”, które mają atrybut „href”.
accessibility-infobar-text-label-issue-dialog = Okna dialogowe powinny mieć etykiety.
accessibility-infobar-text-label-issue-document-title = Dokumenty muszą mieć znacznik „title”.
accessibility-infobar-text-label-issue-embed = Osadzone treści muszą mieć etykiety.
accessibility-infobar-text-label-issue-figure = Rysunki z opcjonalnymi podpisami powinny mieć etykiety.
accessibility-infobar-text-label-issue-fieldset = Elementy „fieldset” muszą mieć etykiety.
accessibility-infobar-text-label-issue-fieldset-legend = Użyj elementu „legend”, aby nadać etykietę elementowi „fieldset”.
accessibility-infobar-text-label-issue-form = Elementy formularzy muszą mieć etykiety.
accessibility-infobar-text-label-issue-form-visible = Elementy formularzy powinny mieć widoczne etykiety tekstowe.
accessibility-infobar-text-label-issue-frame = Elementy „frame” muszą mieć etykiety.
accessibility-infobar-text-label-issue-glyph = Użyj atrybutu „alt”, aby nadać etykiety elementom „mglyph”.
accessibility-infobar-text-label-issue-heading = Nagłówki muszą mieć etykiety.
accessibility-infobar-text-label-issue-heading-content = Nagłówki powinny mieć widoczną treść tekstową.
accessibility-infobar-text-label-issue-iframe = Użyj atrybutu „title”, aby opisać zawartość „iframe”.
accessibility-infobar-text-label-issue-image = Treść z obrazami musi mieć etykiety.
accessibility-infobar-text-label-issue-interactive = Elementy interaktywne muszą mieć etykiety.
accessibility-infobar-text-label-issue-optgroup-label = Użyj atrybutu „label”, aby nadać etykietę elementowi „optgroup”.
accessibility-infobar-text-label-issue-toolbar = Paski narzędzi muszą mieć etykiety, jeśli jest więcej niż jeden pasek.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Elementy z możliwością aktywacji powinny mieć interaktywną semantykę.
accessibility-infobar-keyboard-issue-tabindex = Unikaj używania atrybutu „tabindex” większego niż zero.
accessibility-infobar-keyboard-issue-action = Elementy interaktywne muszą być możliwe do aktywacji za pomocą klawiatury.
accessibility-infobar-keyboard-issue-focusable = Elementy interaktywne muszą mieć możliwość aktywacji.
accessibility-infobar-keyboard-issue-focus-visible = W elemencie z możliwością aktywacji może brakować stylu aktywacji.
accessibility-infobar-keyboard-issue-mouse-only = Elementy, które można kliknąć, muszą mieć możliwość aktywacji i powinny mieć interaktywną semantykę.
