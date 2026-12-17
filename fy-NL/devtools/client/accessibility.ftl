# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Tagonklikheidslogo
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Mei de Tagonklikheids-ynspektor kinne jo de tagonklikheidsstruktuer fan de aktuele side bestudearje, dy’t troch skermlêzers en oare stypjende technologyen brûkt wurdt. <a>Mear ynfo</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Tagonklikheidstsjinst kin net útskeakele wurde. It wurdt útskeakele fia de privacyopsje tagonklikheidstsjinst.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Selektearje in tagonklik elemint op de side
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Kontrolearje op problemen:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Foarkarren ynstelle
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Yn byld skowe
    .title = Selektearre node automatysk yn byld skowe
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumintaasje…
    .title = Mear ynfo
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulearje:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Tabulaasjefolchoarder toane
    .title = De tabulaasjefolchoarder fan eleminten en harren tabulaasje-yndeksx toane.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Gjin
accessibility-filter-all = Alle problemen
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Toetseboerd
accessibility-filter-text-label = Tekstlabels

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Gjin
accessibility-simulation-protanopia = Protanopia (gjin read)
accessibility-simulation-deuteranopia = Deuteranopia (gjin grien)
accessibility-simulation-tritanopia = Tritanopia (gjin blau)
accessibility-simulation-contrast-loss = Kontrastferlies
accessibility-simulation-achromatopsia = Agromatopsy (gjin kleur)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumintaasje…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Tagonklikheidsbeam
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Werjaan as JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Tagonklikheidskontrôles

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rol
accessibility-tree-header-name = Namme

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = kontrastwarskôging
    .title = Foldocht net oan WCAG-standerts foar tagonklike tekst.
accessibility-badge-keyboard = toetseboerd
    .title = Foldocht net oan WCAG-standerts foar toetseboerdtagonklikheid.
accessibility-badge-text-label = tekstlabel
    .title = Foldocht net oan WCAG-standerts foar alternative tekst.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kontrôles
accessibility-sidebar-properties-header = Eigenskippen
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Gjin kontrôles foar dizze node.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Tagonklike ynformaasje net beskikber
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klik om de node yn de tagonklikheidsbeam te selektearjen
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klik om de node yn de ynspektor te selektearjen

## Color and contrast check

accessibility-contrast-header = Kleur en kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Kin net berekkenje
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = grutte tekst
    .title = Tekst is 14-punts en fet of grutter, of 18-punts of grutter.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Foldocht oan WCAG AA-standerts foar tagonklike tekst. <a>Mear ynfo</a>
accessibility-contrast-annotation-aaa = Foldocht oan WCAG AAA-standerts foar tagonklike tekst. <a>Mear ynfo</a>
accessibility-contrast-annotation-fail = Foldocht net oan WCAG-standerts foar tagonklike tekst. <a>Mear ynfo</a>

## Text labels and keyboard checks

accessibility-learn-more = Mear ynfo
accessibility-text-label-header = Tekstlabels en -namen
accessibility-keyboard-header = Toetseboerd

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inisjalisearje…
    .aria-valuetext = Inisjalisearje…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Kontrolearjen { $nodeCount } node
       *[other] Kontrolearjen { $nodeCount } nodes
    }
accessibility-progress-finishing = Ofronde…
    .aria-valuetext = Ofronde…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Warskôging
accessibility-fail =
    .alt = Flater
accessibility-best-practices =
    .alt = Goede foarbylden

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Brûk it attribút <code>alt</code> om <div>area</div>-eleminten dy’t it attribút <span>href</span> hawwe te labeljen. <a>Mear ynfo</a>
accessibility-text-label-issue-dialog = Dialogen soene labeld wêze moatte. <a>Mear ynfo</a>
accessibility-text-label-issue-document-title = Dokuminten moatte in <code>title</code> hawwe. <a>Mear ynfo</a>
accessibility-text-label-issue-embed = Ynsluten ynhâld moat labele wurde. <a>Mear ynfo</a>
accessibility-text-label-issue-figure = Ofbyldingen mei opsjonele byskriften moatte labele wurde. <a>Mear ynfo</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code>-eleminten moatte labele wurde. <a>Mear ynfo</a>
accessibility-text-label-issue-fieldset-legend2 = Brûk in elemint <code>legend</code> om in <span>fieldset</span> te labeljen. <a>Mear ynfo</a>
accessibility-text-label-issue-form = Formuliereleminten moatte labele wurde. <a>Mear ynfo</a>
accessibility-text-label-issue-form-visible = Formuliereleminten moatte in sichtber tekstlabel hawwe. <a>Mear ynfo</a>
accessibility-text-label-issue-frame = <code>frame</code>-eleminten moatte labele wurde. <a>Mear ynfo</a>
accessibility-text-label-issue-glyph = Brûk it attribút <code>alt</code> om <span>mglyph</span>-eleminten te labeljen. <a>Mear ynfo</a>
accessibility-text-label-issue-heading = Kopteksten moatte labele wurde. <a>Mear ynfo</a>
accessibility-text-label-issue-heading-content = Kopteksten moatte sichtbere tekstynhâld hawwe. <a>Mear ynfo</a>
accessibility-text-label-issue-iframe = Brûk it attribút <code>title</code> om <span>iframe</span>-ynhâld te beskriuwen. <a>Mear ynfo</a>
accessibility-text-label-issue-image = Ynhâld mei ôfbyldingen moat labele wurde. <a>Mear ynfo</a>
accessibility-text-label-issue-interactive = Ynteraktive eleminten moatte labele wurde. <a>Mear ynfo</a>
accessibility-text-label-issue-optgroup-label2 = Brûk in attribút <code>label</code> om in <span>optgroup</span> te labeljen. <a>Mear ynfo</a>
accessibility-text-label-issue-toolbar = Arkbalken moatte labele wurde as der mear as ien arkbalke is. <a>Mear ynfo</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokusbere eleminten moatte ynteraktive semantyk hawwe. <a>Mear ynfo</a>
accessibility-keyboard-issue-tabindex = Foarkom gebrûk fan in <code>tabindex</code>-attribút grutter as nul. <a>Mear ynfo</a>
accessibility-keyboard-issue-action = Ynteraktive eleminten moatte aktivearre wurde kinne mei in toetseboerd. <a>Mear ynfo</a>
accessibility-keyboard-issue-focusable = Ynteraktive eleminten moatte in fokus krije kinne. <a>Mear ynfo</a>
accessibility-keyboard-issue-focus-visible = In elemint dat in fokus krije kin mist mooglik de fokusstyl. <a>Mear ynfo</a>
accessibility-keyboard-issue-mouse-only = Klikbere eleminten moatte fokus krije kinne en ynteraktive semantyk hawwe. <a>Mear ynfo</a>
