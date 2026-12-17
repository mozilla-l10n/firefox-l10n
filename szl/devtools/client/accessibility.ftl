# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo dostympności
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspektōr dostympności dowo ci badnōnć na strōm dostympności ôd aktualnyj strōny, kerego używajōm czytocze ekranu i inksze technologije pōmoganio. <a>Przewiydz sie wiyncyj</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Usugi dostympności niy idzie wyłōnczyć. Wyłōnczo sie jōm z preferyncyjōm prywatności usug dostympności.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Ôbier dostympny ôbiekt ze strōny
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Badnij za problymami:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Nastawiej preferyncyje
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Przewijej na widok
    .title = Autōmatycznie przewijej ôbrany knōtel na widok
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumyntacyjo…
    .title = Przewiydz sie wiyncyj
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Symuluj:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Pokoż raja knefla Tab
    .title = Pokoż raja knefla Tab do elymyntōw i jejich indeks

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Żodne
accessibility-filter-all = Wszyskie problymy
accessibility-filter-contrast = Kōntrast
accessibility-filter-keyboard = Tastatura
accessibility-filter-text-label = Tekstowe etykety

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopijo (bez czerwōności)
accessibility-simulation-deuteranopia = Deuteranopijo (bez zielōności)
accessibility-simulation-tritanopia = Tritanopijo (bez modrości)
accessibility-simulation-contrast-loss = Strata kōntrastu
accessibility-simulation-achromatopsia = Achromatopsyjo (bez farbōw)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumyntacyjo…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Strōm dostympności
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Durk do zbioru JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Kōntrole dostympności

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rola
accessibility-tree-header-name = Miano

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kōntrast
    .aria-label = upozorniynie ô kōntraście
    .title = Niy spełnio standardōw WCAG do dostympnego tekstu.
accessibility-badge-keyboard = tastatura
    .title = Niy spełnio standardōw WCAG do dostympności tastatury.
accessibility-badge-text-label = tekstowo etyketa
    .title = Niy spełnio standardōw WCAG do alternatywnego tekstu.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kōntrole
accessibility-sidebar-properties-header = Włosności
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Niy ma żodnych kōntrōli tego knōtla.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informacyjo ô dostympności niy ma dostympno

## Color and contrast check

accessibility-contrast-header = Farba i kōntrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Niy idzie porachować
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = wielki tekst
    .title = Tekst mo 14 pōnktōw i je ruby abo srogszy, abo tyż mo 18 pōnktōw i wiyncyj.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Spełnio standardy WCAG AA do dostympnego tekstu. <a>Przewiydz sie wiyncyj</a>
accessibility-contrast-annotation-aaa = Spełnio standardy WCAG AAA do dostympnego tekstu. <a>Przewiydz sie wiyncyj</a>
accessibility-contrast-annotation-fail = Niy spełnio standardōw WCAG do dostympnego tekstu. <a>Przewiydz sie wiyncyj</a>

## Text labels and keyboard checks

accessibility-learn-more = Przewiydz sie wiyncyj
accessibility-text-label-header = Tekstowe etykety i miana
accessibility-keyboard-header = Tastatura

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicjalizacyjo…
    .aria-valuetext = Inicjalizacyjo…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Kōntrola { $nodeCount } knōtla
        [few] Kōntrola { $nodeCount } knōtli
       *[many] Kōntrola { $nodeCount } knōtli
    }
accessibility-progress-finishing = Kōńczynie…
    .aria-valuetext = Kōńczynie…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Upozorniynie
accessibility-fail =
    .alt = Feler
accessibility-best-practices =
    .alt = Dobre praktyki

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = używej atrybutu <code>alt</code>, coby przidać etyketa elymyntōm <div>area</div>, co majōm atrybut <span>href</span>. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-dialog = Dialogōm zdo sie dować etykety. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-document-title = Dokumynta muszōm mieć <code>tytuł</code>. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-embed = Wrażōno zawartość musi mieć etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-figure = Ôbrozkōm z ôpcjōnalnymi podpisami zdo sie dować etykety. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-fieldset = Elymynta <code>fieldset</code> muszōm mieć etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-fieldset-legend2 = Użyj elymyntu <code>legend</code>, coby przidac etyketa elymyntōm <span>fieldset</span>.<a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-form = Elymynta formularōw muszōm mieć etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-form-visible = Elymyntōm formularōw zdo sie dać widoczno tekstowo etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-frame = Elymynta <code>frame</code> muszōm mieć etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-glyph = Użyj atrybutu <code>alt</code>, coby przidać etyketa elymyntōm <span>mglyph</span>. <a>Learn more</a>
accessibility-text-label-issue-heading = Nogōwki muszōm mieć etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-heading-content = Nogōwkōm zdo sie dać widoczno tekstowo etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-iframe = Użyj atrybutu <code>title</code>, coby ôpisać zawartość <span>iframe</span>. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-image = Zawartość z ôbrozkami musi mieć etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-interactive = Interaktywne elymynta muszōm mieć etyketa. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-optgroup-label2 = Użyj atrybutu <code>label</code>, coby przidać etyketa elymyntowi <span>optgroup</span>. <a>Przewiydz sie wiyncyj</a>
accessibility-text-label-issue-toolbar = Poski z noczyniami muszōm mieć etyketa, jak je wiyncyj jak jeden posek z noczyniami. <a>Przewiydz sie wiyncyj</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elymyntōm do nastawianio zdo sie interaktywno symantyka. <a>Przewiydz sie wiyncyj</a>
accessibility-keyboard-issue-tabindex = Patrz, coby niy używać wiynkszego jak zero atrybutu <code>tabindex</code>. <a>Przewiydz sie wiyncyj</a>
accessibility-keyboard-issue-action = Interatywne elymynta musi iść aktywować z tastaturōm. <a>Przewiydz sie wiyncyj</a>
accessibility-keyboard-issue-focusable = Interaktywne elymynta muszōm dać sie nastawiać. <a>Przewiydz sie wiyncyj</a>
accessibility-keyboard-issue-focus-visible = Elymynt do nastowanio może chybiać stylu nastowianio. <a>Przewiydz sie wiyncyj</a>
accessibility-keyboard-issue-mouse-only = Elymynta do klikanio musi iść aktywować i zdo sie, coby miały interaktywno symantyka. <a>Przewiydz sie wiyncyj</a>
