# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo dostępności
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspektor usług dostępności pozwala zbadać drzewo dostępności strony, używane przez czytniki ekranowe i inne technologie wspomagające. <a>Więcej informacji</a>.
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Usług dostępności nie można wyłączyć. Są one wyłączone przez ustawienie prywatności usług dostępności.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Wybierz obiekt ze strony
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Wyszukaj problemy:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Konfiguruj preferencje
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Przewijaj do zaznaczonego elementu
    .title = Automatycznie przewijaj do zaznaczonego węzła
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentacja…
    .title = Więcej informacji
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Włącz symulację:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Kolejność klawisza Tab
    .title = Wyświetlaj kolejność przechodzenia klawiszem Tab między elementami i ich indeks

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Brak
accessibility-filter-all = Wszystkie problemy
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Klawiatura
accessibility-filter-text-label = Etykiety tekstowe

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = protanopii (nierozpoznawania czerwieni)
accessibility-simulation-deuteranopia = deuteranopii (nierozpoznawania zieleni)
accessibility-simulation-tritanopia = tritanopii (nierozpoznawania niebieskiego)
accessibility-simulation-contrast-loss = utraty kontrastu
accessibility-simulation-achromatopsia = achromatopsji (nierozpoznawania barw)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentacja…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Drzewo dostępności
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Wyświetl jako JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Testy dostępności

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rola
accessibility-tree-header-name = Nazwa

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = ostrzeżenie o kontraście
    .title = Nie spełnia standardów WCAG w zakresie dostępnego tekstu.
accessibility-badge-keyboard = klawiatura
    .title = Nie spełnia standardów WCAG w zakresie dostępności za pomocą klawiatury.
accessibility-badge-text-label = etykieta tekstowa
    .title = Nie spełnia standardów WCAG w zakresie alternatywnego tekstu.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Testy
accessibility-sidebar-properties-header = Właściwości
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Brak testów dla tego węzła.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Brak informacji o dostępności
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Kliknij, aby zaznaczyć węzeł na drzewie dostępności
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Kliknij, aby zaznaczyć węzeł w inspektorze

## Color and contrast check

accessibility-contrast-header = Kolor i kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nie można obliczyć
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = duży tekst
    .title = Tekst ma 14 punktów lub więcej i jest pogrubiony, albo 18 punktów lub więcej.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Spełnia standardy AA wytycznych WCAG w zakresie dostępnego tekstu. <a>Więcej informacji</a>
accessibility-contrast-annotation-aaa = Spełnia standardy AAA wytycznych WCAG w zakresie dostępnego tekstu. <a>Więcej informacji</a>
accessibility-contrast-annotation-fail = Nie spełnia standardów WCAG w zakresie dostępnego tekstu. <a>Więcej informacji</a>

## Text labels and keyboard checks

accessibility-learn-more = Więcej informacji
accessibility-text-label-header = Etykiety tekstowe i nazwy
accessibility-keyboard-header = Klawiatura

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicjowanie…
    .aria-valuetext = Inicjowanie…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Testowanie { $nodeCount } węzła
        [few] Testowanie { $nodeCount } węzłów
       *[many] Testowanie { $nodeCount } węzłów
    }
accessibility-progress-finishing = Kończenie…
    .aria-valuetext = Kończenie…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Ostrzeżenie
accessibility-fail =
    .alt = Błąd
accessibility-best-practices =
    .alt = Dobre praktyki

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Użyj atrybutu <code>alt</code>, aby nadać etykiety elementom <div>area</div>, które mają atrybut <span>href</span>. <a>Więcej informacji</a>
accessibility-text-label-issue-dialog = Okna dialogowe powinny mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-document-title = Dokumenty muszą mieć znacznik <code>title</code>. <a>Więcej informacji</a>
accessibility-text-label-issue-embed = Osadzone treści muszą mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-figure = Rysunki z opcjonalnymi podpisami powinny mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-fieldset = Elementy <code>fieldset</code> muszą mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-fieldset-legend2 = Użyj elementu <code>legend</code>, aby nadać etykietę elementowi <span>fieldset</span>. <a>Więcej informacji</a>
accessibility-text-label-issue-form = Elementy formularzy muszą mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-form-visible = Elementy formularzy powinny mieć widoczne etykiety tekstowe. <a>Więcej informacji</a>
accessibility-text-label-issue-frame = Elementy <code>frame</code> muszą mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-glyph = Użyj atrybutu <code>alt</code>, aby nadać etykiety elementom <span>mglyph</span>. <a>Więcej informacji</a>
accessibility-text-label-issue-heading = Nagłówki muszą mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-heading-content = Nagłówki powinny mieć widoczną treść tekstową. <a>Więcej informacji</a>
accessibility-text-label-issue-iframe = Użyj atrybutu <code>title</code>, aby opisać zawartość <span>iframe</span>. <a>Więcej informacji</a>
accessibility-text-label-issue-image = Treść z obrazami musi mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-interactive = Elementy interaktywne muszą mieć etykiety. <a>Więcej informacji</a>
accessibility-text-label-issue-optgroup-label2 = Użyj atrybutu <code>label</code>, aby nadać etykietę elementowi <span>optgroup</span>. <a>Więcej informacji</a>
accessibility-text-label-issue-toolbar = Paski narzędzi muszą mieć etykiety, jeśli jest więcej niż jeden pasek. <a>Więcej informacji</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elementy z możliwością aktywacji powinny mieć interaktywną semantykę. <a>Więcej informacji</a>
accessibility-keyboard-issue-tabindex = Unikaj używania atrybutu <code>tabindex</code> większego niż zero. <a>Więcej informacji</a>
accessibility-keyboard-issue-action = Elementy interaktywne muszą być możliwe do aktywacji za pomocą klawiatury. <a>Więcej informacji</a>
accessibility-keyboard-issue-focusable = Elementy interaktywne muszą mieć możliwość aktywacji. <a>Więcej informacji</a>
accessibility-keyboard-issue-focus-visible = W elemencie z możliwością aktywacji może brakować stylu aktywacji. <a>Więcej informacji</a>
accessibility-keyboard-issue-mouse-only = Elementy, które można kliknąć, muszą mieć możliwość aktywacji i powinny mieć interaktywną semantykę. <a>Więcej informacji</a>
