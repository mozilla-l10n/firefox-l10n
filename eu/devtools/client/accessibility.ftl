# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Erabilgarritasunaren logoa
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Erabilgarritasunaren ikuskatzailearekin uneko orriaren erabilgarritasun-zuhaitza azter dezakezu, pantaila-irakurgailu eta bestelako laguntza-teknologiek erabiltzen dutena. <a>Argibide gehiago</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Ezin da erabilgarritasun-zerbitzua aktibatu. Erabilgarritasun-zerbitzuen pribatutasun-hobespenen bitartez dago desaktibatuta.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Hautatu erabilgarritasun-objektua orritik
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Egiaztatu arazorik dagoen:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Konfiguratu hobespenak
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Eraman bistara
    .title = Automatikoki eraman bistara hautatutako nodoa
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentazioa…
    .title = Argibide gehiago
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulatu:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Erakutsi tabulazio-ordena
    .title = Erakutsi elementuen tabulazio-ordena eta beraien tabulazio-indizea.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Bat ere ez
accessibility-filter-all = Arazo guztiak
accessibility-filter-contrast = Kontrastea
accessibility-filter-keyboard = Teklatua
accessibility-filter-text-label = Testu-etiketak

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Bat ere ez
accessibility-simulation-protanopia = Protanopia (gorririk ez)
accessibility-simulation-deuteranopia = Deuteranopia (berderik ez)
accessibility-simulation-tritanopia = Tritanopia (urdinik ez)
accessibility-simulation-contrast-loss = Kontraste galera
accessibility-simulation-achromatopsia = Akromatopsia (kolorerik ez)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentazioa…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Erabilgarritasun-zuhaitza
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Inprimatu JSON gisa
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Erabilgarritasun-egiaztapenak

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rola
accessibility-tree-header-name = Izena

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrastea
    .aria-label = kontrastearen abisua
    .title = Ez ditu testu erabilgarrirako WCAG estandarren baldintzak betetzen.
accessibility-badge-keyboard = teklatua
    .title = Ez ditu teklatuaren erabilgarritasunerako WCAG estandarren baldintzak betetzen.
accessibility-badge-text-label = testu-etiketa
    .title = Ez ditu ordezko testurako WCAG estandarren baldintzak betetzen.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Egiaztapenak
accessibility-sidebar-properties-header = Propietateak
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Egiaztapenik ez nodo honetarako.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Erabilgarritasunaren informazioa ez dago erabilgarri
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Egin klik erabilgarritasun-zuhaitzeko nodoa hautatzeko
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Egin klik ikuskatzaileko nodoa hautatzeko

## Color and contrast check

accessibility-contrast-header = Kolorea eta kontrastea
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Ezin da kalkulatu
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = testu handia
    .title = Testua lodia da eta 14 puntu edo handiagoa da, edo 18 puntu edo handiagoa da.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Testu erabilgarrirako WCAG AA estandarren baldintzak betetzen ditu. <a>Argibide gehiago</a>
accessibility-contrast-annotation-aaa = Testu erabilgarrirako WCAG AAA estandarren baldintzak betetzen ditu. <a>Argibide gehiago</a>
accessibility-contrast-annotation-fail = Ez ditu testu erabilgarrirako WCAG estandarren baldintzak betetzen. <a>Argibide gehiago</a>

## Text labels and keyboard checks

accessibility-learn-more = Argibide gehiago
accessibility-text-label-header = Testu-etiketak eta izenak
accessibility-keyboard-header = Teklatua

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Hasieratzen…
    .aria-valuetext = Hasieratzen…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Nodo { $nodeCount } egiaztatzen
       *[other] { $nodeCount } nodo egiaztatzen
    }
accessibility-progress-finishing = Bukatzen…
    .aria-valuetext = Bukatzen…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Abisua
accessibility-fail =
    .alt = Errorea
accessibility-best-practices =
    .alt = Jardunbide egokienak

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Erabili <code>alt</code> atributua <span>href</span> atributua duten <div>area</div> elementuak etiketatzeko. <a>Argibide gehiago</a>
accessibility-text-label-issue-dialog = Elkarrizketa-koadroak etiketatu egin beharko lirateke. <a>Argibide gehiago</a>
accessibility-text-label-issue-document-title = Dokumentuek <code>title</code> atributua izan behar dute. <a>Argibide gehiago</a>
accessibility-text-label-issue-embed = Kapsulatutako edukia etiketatu egin behar da. <a>Argibide gehiago</a>
accessibility-text-label-issue-figure = Aukerako epigrafeak dituzten irudiak etiketatu egin beharko lirateke. <a>Argibide gehiago</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> elementuak etiketatu egin behar dira. <a>Argibide gehiago</a>
accessibility-text-label-issue-fieldset-legend2 = Erabili <code>legend</code> elementua <span>fieldset</span> elementua etiketatzeko. <a>Argibide gehiago</a>
accessibility-text-label-issue-form = Inprimakietako elementuak etiketatu egin behar dira. <a>Argibide gehiago</a>
accessibility-text-label-issue-form-visible = Inprimakietako elementuetako testu-etiketak ikusteko modukoak izan behar lirateke. <a>Argibide gehiago</a>
accessibility-text-label-issue-frame = <code>frame</code> elementuak etiketatu egin behar dira. <a>Argibide gehiago</a>
accessibility-text-label-issue-glyph = Erabili <code>alt</code> atributua <span>mglyph</span> elementuak etiketatzeko. <a>Argibide gehiago</a>
accessibility-text-label-issue-heading = Goiburuak etiketatu egin behar dira. <a>Argibide gehiago</a>
accessibility-text-label-issue-heading-content = Goiburuetako testu-edukiak ikusteko modukoa izan beharko luke. <a>Argibide gehiago</a>
accessibility-text-label-issue-iframe = Erabili <code>title</code> atributua <span>iframe</span> edukia deskribatzeko. <a>Argibide gehiago</a>
accessibility-text-label-issue-image = Irudiak dituen edukia etiketatu egin behar da. <a>Argibide gehiago</a>
accessibility-text-label-issue-interactive = Elementu interaktiboak etiketatu egin behar dira. <a>Argibide gehiago</a>
accessibility-text-label-issue-optgroup-label2 = Erabili <code>label</code> atributua <span>optgroup</span> elementua etiketatzeko. <a>Argibide gehiago</a>
accessibility-text-label-issue-toolbar = Tresna-barra bat baino gehiago dagoenean, etiketatu egin behar dira. <a>Argibide gehiago</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokua har dezaketen elementuek esanahi interaktiboa izan behar lukete. <a>Argibide gehiago</a>
accessibility-keyboard-issue-tabindex = Saiatu ez erabiltzen zero baino handiagoa den balioa <code>tabindex</code> atributurako. <a>Argibide gehiago</a>
accessibility-keyboard-issue-action = Elementu interaktiboak teklatua erabiliz aktibatzeko modukoak izan behar dute. <a>Argibide gehiago</a>
accessibility-keyboard-issue-focusable = Elementu interaktiboak fokua hartzeko gai izan behar dira. <a>Argibide gehiago</a>
accessibility-keyboard-issue-focus-visible = Fokua har dezakeen elementuak agian fokuaren estiloa falta du. <a>Argibide gehiago</a>
accessibility-keyboard-issue-mouse-only = Klik egin daitezken elementuek esanahi interaktiboa izan behar lukete. <a>Argibide gehiago</a>
