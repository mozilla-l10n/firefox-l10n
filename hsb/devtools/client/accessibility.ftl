# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo bjezbarjernosće
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspektor bjezbarjernosće wam zmóžnja, štom bjezbarjernosće aktualneje strony přepytować, kotryž so wot čitakow wobrazowki a druhich podpěrowych technologijow wužiwa. <a>Dalše informacije</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Słužba bjezbarjernosće njeda so zmóžnić. Je so přez nastajenje priwatnosće słužbow bjezbarjernosće znjemóžniła.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Přistupny objekt ze strony wubrać
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Přepruwujće za problemami:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Nastajenja konfigurować
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Do napohlada kulić
    .title = Wubrany suk do awtomatisce napohlada sunyć
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentacija…
    .title = Dalše informacije
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulować:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Rajtarkowy porjad pokazać
    .title = Rajtarkowy porjad elementow a jich rajtarkowy indeks pokazać

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Žadyn
accessibility-filter-all = Wšě problemy
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Tastatura
accessibility-filter-text-label = Tekstowe popisy

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Žadyn
accessibility-simulation-protanopia = Protanopija (čerwjenosleposć)
accessibility-simulation-deuteranopia = Deuteranopija (zelenosleposć)
accessibility-simulation-tritanopia = Tritanopija (módrosleposć)
accessibility-simulation-contrast-loss = Kontrastowe zhubjenje
accessibility-simulation-achromatopsia = Achromatopsia (žana barba)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentacija…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Štom bjezbarjernosće
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Do JSON ćišćeć
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Přepruwowanja bjezbarjernosće

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Róla
accessibility-tree-header-name = Mjeno

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = kontrastowe warnowanje
    .title = Njewotpowěduje standardam WCAG za přistupny tekst.
accessibility-badge-keyboard = tastatura
    .title = Njewotpowěduje standardam WCAG za bjezbarjernosć tastatury.
accessibility-badge-text-label = tekstowy popis
    .title = Njewotpowěduje standardam WCAG za tekstowu alternatiwu.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Přepruwowanja
accessibility-sidebar-properties-header = Kajkosće
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Žane přepruwowanja za tutón suk.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Žane informacije wo bjezbarjernosći k dispoziciji
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klikńće, zo byšće suk w štomje bjezbarjernosće wubrał
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klikńće, zo byšće suk w inspektorje wubrał

## Color and contrast check

accessibility-contrast-header = Barba a kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Njeda so wuličić
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = wulki text
    .title = Tekst je 14 dypkow wulki a tučny abo wjetši abo 18 dypkow wulki abo wjetši.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Wotpowěduje standardam WCAG AA za přistupny tekst. <a>Dalše informacije</a>
accessibility-contrast-annotation-aaa = Wotpowěduje standardam WCAG AAA za přistupny tekst. <a>Dalše informacije</a>
accessibility-contrast-annotation-fail = Njewotpowěduje standardam WCAG za přistupny tekst. <a>Dalše informacije</a>

## Text labels and keyboard checks

accessibility-learn-more = Dalše informacije
accessibility-text-label-header = Tekstowe etikety a mjena
accessibility-keyboard-header = Tastatura

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializuje so…
    .aria-valuetext = Inicializuje so…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } suk so přepruwuje
        [two] { $nodeCount } sukaj so přepruwujetej
        [few] { $nodeCount } suki so přepruwuja
       *[other] { $nodeCount } sukow so přepruwuje
    }
accessibility-progress-finishing = Kónči so…
    .aria-valuetext = Kónči so…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Warnowanje
accessibility-fail =
    .alt = Zmylk
accessibility-best-practices =
    .alt = Najlěpše praktiki

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Wužiwajće atribut <code>alt</code>, zo byšće elementy <div>area</div> woznamjenił, kotrež maja atribut <span>href</span>. <a>Dalše informacije</a>
accessibility-text-label-issue-dialog = Dialogi měli so woznamjenić. <a>Dalše informacije</a>
accessibility-text-label-issue-document-title = Dokumenty dyrbja <code>titul</code> měć. <a>Dalše informacije</a>
accessibility-text-label-issue-embed = Zasadźeny wobsah dyrbi so woznamjenić. <a>Dalše informacije</a>
accessibility-text-label-issue-figure = Wobrazy z opcionelnymi popisami měli so woznamjenić. <a>Dalše informacije</a>
accessibility-text-label-issue-fieldset = Elementy <code>fieldset</code> dyrbja so woznamjenić. <a>Dalše informacije</a>
accessibility-text-label-issue-fieldset-legend2 = Wužiwajće element <code>legend</code>, zo byšće element <span>fieldset</span> popisał. <a>Dalše informacije</a>
accessibility-text-label-issue-form = Formularne elementy dyrbja so woznamjenić. <a>Dalše informacje</a>
accessibility-text-label-issue-form-visible = Formularne elementy měli widźomne tekstowe woznamjenjenje měć. <a>Dalše informacije</a>
accessibility-text-label-issue-frame = Elementy <code>frame</code> dyrbja so woznamjenić. <a>Dalše informacije</a>
accessibility-text-label-issue-glyph = Wužiwajće atribut <code>alt</code>, zo byšće elementy <span>mglyph</span> woznamjenił. <a>Dalše informacije</a>
accessibility-text-label-issue-heading = Nadpisma dyrbja so woznamjenić. <a>Dalše informacije</a>
accessibility-text-label-issue-heading-content = Nadpisma měli widźomny tekstowy wobsah měć. <a>Dalše informacije</a>
accessibility-text-label-issue-iframe = Wužiwajće atribut <code>title</code>, zo byšće wobsah <span>iframe</span> wopisał. <a>Dalše informacije</a>
accessibility-text-label-issue-image = Wobsah z wobrazami dyrbi so woznamjenić. <a>Dalše informacije</a>
accessibility-text-label-issue-interactive = Interaktiwne elementy dyrbja so woznamjenić. <a>Dalše informacije</a>
accessibility-text-label-issue-optgroup-label2 = Wužiwajće atribut <code>label</code>, zo byšće element <span>optgroup</span> popisał. <a>Dalše informacije</a>
accessibility-text-label-issue-toolbar = Symbolowe lajsty dyrbja so woznamjenić, hdyž je wjace hač jedneje symboloweje lajsty. <a>Dalše informacije</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokusujomne elementy měli interaktiwnu semantiku měć. <a>Dalše informacije</a>
accessibility-keyboard-issue-tabindex = Njewužiwajće atribut <code>tabindex</code> z hódnotu, kotraž je wjetša hač nul. <a>Dalše informacije</a>
accessibility-keyboard-issue-action = Interaktiwne elementy dyrbja so z tastaturu aktiwizować dać. <a>Dalše informacije</a>
accessibility-keyboard-issue-focusable = Interaktiwne elementy dyrbja so fokusować dać. <a>Dalše informacije</a>
accessibility-keyboard-issue-focus-visible = Zda so, zo fokusujomnemu elementej fokusowy stil faluje. <a>Dalše informacije</a>
accessibility-keyboard-issue-mouse-only = Klikajomne elementy dyrbi so fokusować dać a měli interaktiwnu semantiku měć. <a>Dalše informacije</a>
