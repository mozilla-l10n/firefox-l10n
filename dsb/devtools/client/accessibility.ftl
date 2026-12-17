# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo bźezbariernosći
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspektor bźezbariernosći wam zmóžnja, bom bźezbariernosći aktualnego boka pśepytowaś, kótaryž se wót cytakow wobrazowki a drugich pódpěrowych technologijow wužywa. <a>Dalšne informacije</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Słužba bźezbariernosći njedajo se zmóžniś. Jo se znjemóžniła pśez nastajenje priwatnosći słužbow bźezbariernosći.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Pśistupny objekt z boka wubraś
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Pśeglědajśo za problemami:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Nastajenja konfigurěrowaś
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Do naglěda kulnuś
    .title = Wubrany suk awtomatisji do naglěda kulnuś
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentacija…
    .title = Dalšne informacije
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulěrowaś:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Rejtarikowy pórěd pokazaś
    .title = Rejtarikowy pórěd elementow a jich rejtarikowy indeks pokazaś

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Žeden
accessibility-filter-all = Wšykne problemy
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Tastatura
accessibility-filter-text-label = Tekstowe pópisanja

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Žeden
accessibility-simulation-protanopia = Protanopija (čerwjenoslěposć)
accessibility-simulation-deuteranopia = Deuteranopija (zelenoslěposć)
accessibility-simulation-tritanopia = Tritanopija (módroslěposć)
accessibility-simulation-contrast-loss = Kontrastowe zgubjenje
accessibility-simulation-achromatopsia = Achromatopsia (žedna barwa)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentacija…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Bom bźezbariernosći
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Do JSON śišćaś
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Pśeglědanja bźezbariernosći

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rola
accessibility-tree-header-name = Mě

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = kontrastowe warnowanje
    .title = Njewótpowědujo standardam WCAG za pśistupny tekst.
accessibility-badge-keyboard = tastatura
    .title = Njewótpowědujo standardam WCAG za bźezbariernosć tastatury.
accessibility-badge-text-label = tekstowe pópisanje
    .title = Njewótpowědujo standardam WCAG za tekstowu alternatiwu.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Pśeglědanja
accessibility-sidebar-properties-header = Kakosći
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Žedne pśeglědanja za toś ten suk.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Žedne informacije wó bźezbariernosći k dispoziciji
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klikniśo, aby suk w bomje bźez bariernosći wubrał
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klikniśo, aby suk w inspektorje wubrał

## Color and contrast check

accessibility-contrast-header = Barwa a kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Njedajo se wulicyś
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = wjeliki tekst
    .title = Tekst jo 14 dypkow wjeliki a tucny abo wětšy abo 18 dypkow wjeliki abo wětšy.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Wótpowědujo standardam WCAG AA za pśistupny tekst. <a>Dalšne informacije</a>
accessibility-contrast-annotation-aaa = Wótpowědujo standardam WCAG AAA za pśistupny tekst. <a>Dalšne informacije</a>
accessibility-contrast-annotation-fail = Njewótpowědujo standardam WCAG za pśistupny tekst. <a>Dalšne informacije</a>

## Text labels and keyboard checks

accessibility-learn-more = Dalšne informacije
accessibility-text-label-header = Tekstowe wóznamjenjenja a mjenja
accessibility-keyboard-header = Tastatura

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializěrujo se…
    .aria-valuetext = Inicializěrujo se…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } suk se pśeglědujo
        [two] { $nodeCount } suka se pśeglědujotej
        [few] { $nodeCount } suki se pśeglěduju
       *[other] { $nodeCount } sukow se pśeglědujo
    }
accessibility-progress-finishing = Kóńcy se…
    .aria-valuetext = Kóńcy se…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Warnowanje
accessibility-fail =
    .alt = Zmólka
accessibility-best-practices =
    .alt = Nejlěpše praktiki

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Wužywajśo atribut <code>alt</code>, aby elementy <div>area</div> wóznamjenił, kótarež maju atribut <span>href</span>. <a>Dalšne informacije</a>
accessibility-text-label-issue-dialog = Dialogi měli se wóznamjeniś. <a>Dalšne informacije</a>
accessibility-text-label-issue-document-title = Dokumenty muse <code>titel</code> měś. <a>Dalšne informacije</a>
accessibility-text-label-issue-embed = Zasajźone wopśimjeśe musy se wóznamjeniś. <a>Dalšne informacije</a>
accessibility-text-label-issue-figure = Wobraze z opcionelnymi pópisanjami měli se wóznamjeniś. <a>Dalšne informacije</a>
accessibility-text-label-issue-fieldset = Elementy <code>fieldset</code> muse se wóznamjeniś. <a>Dalšne informacije</a>
accessibility-text-label-issue-fieldset-legend2 = Wužywajśo element <code>legend</code>, aby element <span>fieldset</span> pópisał. <a>Dalšne informacije</a>
accessibility-text-label-issue-form = Formularne elementy muse se wóznamjeniś. <a>Dalšne informacje</a>
accessibility-text-label-issue-form-visible = Formularne elementy měli widobne tekstowe wóznamjenjenje měś. <a>Dalšne informacije</a>
accessibility-text-label-issue-frame = Elementy <code>frame</code> muse se wóznamjeniś. <a>Dalšne informacije</a>
accessibility-text-label-issue-glyph = Wužywajśo atribut <code>alt</code>, aby elementy <span>mglyph</span> wóznamjenił. <a>Dalšne informacije</a>
accessibility-text-label-issue-heading = Nadpisma muse se wóznamjeniś. <a>Dalšne informacije</a>
accessibility-text-label-issue-heading-content = Nadpisma měli widobne tekstowe wopśimjeśe měś. <a>Dalšne informacije</a>
accessibility-text-label-issue-iframe = Wužywajśo atribut <code>title</code>, aby wopśimjeśe <span>iframe</span> wopisał. <a>Dalšne informacije</a>
accessibility-text-label-issue-image = Wopśimjeśe z wobrazami musy se wóznamjeniś. <a>Dalšne informacije</a>
accessibility-text-label-issue-interactive = Interaktiwne elementy muse se wóznamjeniś. <a>Dalšne informacije</a>
accessibility-text-label-issue-optgroup-label2 = Wužywajśo atribut <code>label</code>, aby element <span>optgroup</span> pópisał. <a>Dalšne informacije</a>
accessibility-text-label-issue-toolbar = Symbolowe rědki muse se wóznamjeniś, gaž dajo wěcej ako jadneje symboloweje rědki. <a>Dalšne informacije</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokusěrujobne elementy měli interaktiwnu semantiku měś. <a>Dalšne informacije</a>
accessibility-keyboard-issue-tabindex = Njewužywajśo atribut <code>tabindex</code> z gódnotu, kótaraž jo wětša ako nul. <a>Dalšne informacije</a>
accessibility-keyboard-issue-action = Interaktiwne elementy muse se z tastaturu aktiwěrowaś daś. <a>Dalšne informacije</a>
accessibility-keyboard-issue-focusable = Interaktiwne elementy muse se fokusěrowaś daś. <a>Dalšne informacije</a>
accessibility-keyboard-issue-focus-visible = Zda se, až fokusěrujobnemu elementoju fokusowy stil felujo. <a>Dalšne informacije</a>
accessibility-keyboard-issue-mouse-only = Klikajobne elementy musy se fokusěrowaś daś a měli interaktiwnu semantiku měś. <a>Dalšne informacije</a>
