# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logotip dostopnosti
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Pregledovalnik dostopnosti omogoča pregled drevesa dostopnosti trenutne strani, ki ga uporabljajo bralniki zaslona in druge tehnologije dostopnosti. <a>Več o tem</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Storitve za dostopnost ni mogoče vključiti. Onemogočena je v nastavitvah zasebnosti storitve za dostopnost.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Izberite predmet dostopnosti na strani
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Prikaži vrstni red za pomikanje s tabulatorjem
    .title = Prikaži vrstni red elementov pri pomikanju s tabulatorjem in njihov tabulatorski indeks.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.


## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.


## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Drevo dostopnosti
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Natisni v JSON

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Vloga
accessibility-tree-header-name = Ime

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-properties-header = Lastnosti
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Podatki dostopnosti niso na voljo
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Kliknite za izbiro vozlišča v drevesu dostopnosti
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Kliknite za izbiro vozlišča v pregledovalniku

## Color and contrast check


## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = Več o tem
accessibility-text-label-header = Oznake besedila in imena
accessibility-keyboard-header = Tipkovnica

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializacija …
    .aria-valuetext = Inicializacija …
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Preverjanje { $nodeCount } vozlišča
        [two] Preverjanje { $nodeCount } vozlišč
        [few] Preverjanje { $nodeCount } vozlišč
       *[other] Preverjanje { $nodeCount } vozlišč
    }
accessibility-progress-finishing = Zaključevanje …
    .aria-valuetext = Zaključevanje …

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Opozorilo
accessibility-fail =
    .alt = Napaka
accessibility-best-practices =
    .alt = Najboljše prakse

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Uporabite atribut <code>alt</code>, da označite elemente <div>area</div>, ki imajo atribut <span>href</span>. <a>Več o tem</a>
accessibility-text-label-issue-dialog = Pogovorna okna morajo biti označena. <a>Več o tem</a>
accessibility-text-label-issue-document-title = Dokumenti morajo imeti <code>naslov</code>. <a>Več o tem</a>
accessibility-text-label-issue-embed = Vdelana vsebina mora biti označena. <a>Več o tem</a>
accessibility-text-label-issue-figure = Slike z izbirnimi napisi morajo biti označene. <a>Več o tem</a>
accessibility-text-label-issue-fieldset = Elementi <code>fieldset</code> morajo biti označeni. <a>Več o tem</a>
accessibility-text-label-issue-fieldset-legend2 = Uporabite element <code>legend</code>, da označite <span>fieldset</span>. <a>Več o tem</a>
accessibility-text-label-issue-form = Elementi obrazca morajo biti označeni. <a>Več o tem</a>
accessibility-text-label-issue-form-visible = Elementi obrazca morajo imeti vidno oznako besedila. <a>Več o tem</a>
accessibility-text-label-issue-frame = Elementi <code>frame</code> morajo biti označeni. <a>Več o tem</a>
accessibility-text-label-issue-glyph = Uporabite atribut <code>alt</code>, da označite elemente <span>mglyph</span>. <a>Več o tem</a>
accessibility-text-label-issue-heading = Naslovi morajo biti označeni. <a>Več o tem</a>
accessibility-text-label-issue-heading-content = Naslovi bi morali imeti vidno vsebino besedila. <a>Več o tem</a>
accessibility-text-label-issue-iframe = Uporabite atribut <code>title</code>, da opišete vsebino <span>iframe</span>. <a>Več o tem</a>
accessibility-text-label-issue-image = Vsebina s slikami mora biti označena. <a>Več o tem</a>
accessibility-text-label-issue-interactive = Interaktivni elementi morajo biti označeni. <a>Več o tem</a>
accessibility-text-label-issue-optgroup-label2 = Uporabite atribut <code>label</code>, da označite <span>optgroup</span>. <a>Več o tem</a>
accessibility-text-label-issue-toolbar = Če obstaja več kot ena orodna vrstica, morajo biti orodne vrstice označene. <a>Več o tem</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Osredotočeni elementi bi morali imeti interaktivno semantiko. <a>Več o tem</a>
accessibility-keyboard-issue-tabindex = Izogibajte se uporabi atributa <code>tabindex</code>, ki je večji od nič. <a>Več o tem</a>
accessibility-keyboard-issue-action = Interaktivne elemente mora biti mogoče aktivirati s tipkovnico. <a>Več o tem</a>
accessibility-keyboard-issue-focusable = Interaktivni elementi morajo biti osredotočeni. <a>Več o tem</a>
accessibility-keyboard-issue-focus-visible = Osredotočen element morda nima sloga za fokus. <a>Več o tem</a>
accessibility-keyboard-issue-mouse-only = Elementi, na katere je mogoče klikniti, morajo biti osredotočeni in bi morali meti interaktivno semantiko. <a>Več o tem</a>
