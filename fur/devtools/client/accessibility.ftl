# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo acès facilitât
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = L'ispetôr di acès facilitât ti permet di esaminâ l'arbul di acès facilitât di cheste pagjine, chest al ven doprât dai letôrs di schermi e di altris tecnologjiis di assistence. <a>Plui informazions</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Nol è pussibil ativâ il servizi di acès facilitât. Al è disativât cu la preference di riservatece dai servizis di acès facilitât.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Selezione un ogjet acessibil de pagjine
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Ricercje dai problemis par:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configure preferencis
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Scor inte viodude
    .title = Scor in automatic il grop selezionât inte viodude
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentazion…
    .title = Plui informazions
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simule:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Mostre l'ordin di tabulazion
    .title = Mostre l'ordin di tabulazion dai elements e il lôr indiç di tabulazion.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nissun
accessibility-filter-all = Ducj i problemis
accessibility-filter-contrast = Contrast
accessibility-filter-keyboard = Tastiere
accessibility-filter-text-label = Etichetis di test

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopie (nissun ros)
accessibility-simulation-deuteranopia = Deuteranopie (nissun vert)
accessibility-simulation-tritanopia = Tritanopie (nissun blu)
accessibility-simulation-contrast-loss = Pierdite di contrast
accessibility-simulation-achromatopsia = Acromatopsie (nissun colôr)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentazion…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Arbul acès facilitât
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Stampe in JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Controi di acès facilitât

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rûl
accessibility-tree-header-name = Non

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contrast
    .aria-label = avertiment di contrast
    .title = Nol rispiete i standards WCAG pal acès facilitât dal test.
accessibility-badge-keyboard = tastiere
    .title = Nol rispiete i standards WCAG pal acès facilitât de tastiere.
accessibility-badge-text-label = etichete di test
    .title = Nol rispiete i standards WCAG pe test alternatîf.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Controi
accessibility-sidebar-properties-header = Proprietâts
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nissun control par chest grop.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informazions acessibilis no disponibilis
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Fâs clic par selezionâ il grop tal arbul dal acès facilitât
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Fâs clic par selezionâ il grop tal ispetôr

## Color and contrast check

accessibility-contrast-header = Colôr e contrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Impussibil di calcolâ
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = test grant
    .title = Il test al è in neret cun dimension di 14 ponts o plui grande, opûr normâl cun dimension di 18 ponts o plui grande.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Rispiete i standards WCAG AA pal acès facilitât dal test. <a>Plui informazions</a>
accessibility-contrast-annotation-aaa = Rispiete i standards WCAG AAA pal acès facilitât dal test. <a>Plui informazions</a>
accessibility-contrast-annotation-fail = Nol rispiete i standards WCAG pal acès facilitât dal test. <a>Plui informazions</a>

## Text labels and keyboard checks

accessibility-learn-more = Plui informazions
accessibility-text-label-header = Etichetis di test e nons
accessibility-keyboard-header = Tastiere

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Daûr a inizializâ…
    .aria-valuetext = Daûr a inizializâ…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Daûr a controlâ { $nodeCount } grop
       *[other] Daûr a controla { $nodeCount } grops
    }
accessibility-progress-finishing = Daûr a concludi…
    .aria-valuetext = Daûr a concludi…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Avertiment
accessibility-fail =
    .alt = Erôr
accessibility-best-practices =
    .alt = Buinis pratichis

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Dopre l'atribût <code>alt</code> par etichetâ i elements <div>area</div> che a àn l'atribût <span>href</span>. <a>Plui informazions</a>
accessibility-text-label-issue-dialog = I dialics a àn di vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-document-title = I documents a scugnin vê un <code>title</code>. <a>Plui informazions</a>
accessibility-text-label-issue-embed = I contignûts incorporâts a scugnin vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-figure = Lis figuris cun didascaliis facoltativis a àn di vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-fieldset = I elements <code>fieldset</code> a scugnin vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-fieldset-legend2 = Dopre un element <code>legend</code> par etichetâ un <span>fieldset</span>. <a>Plui informazions</a>
accessibility-text-label-issue-form = I elements dal formulari a scugnin vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-form-visible = I elements dal formulari a àn di vê une etichete di test visibile. <a>Plui informazions</a>
accessibility-text-label-issue-frame = I elements <code>frame</code> a scugnin vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-glyph = Dopre l'atribût <code>alt</code> par etichetâ i elements <span>mglyph</span>. <a>Plui informazions</a>
accessibility-text-label-issue-heading = Lis intestazions a scugnin vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-heading-content = Lis informazions a àn di vê un contignût di test visibil. <a>Plui informazions</a>
accessibility-text-label-issue-iframe = Dopre l'atribût <code>title</code> par descrivi il contignût <span>iframe</span>. <a>Plui informazions</a>
accessibility-text-label-issue-image = I contignûts cum imagjins a scugnin vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-interactive = I elements interatîfs a scugnin vê une etichete. <a>Plui informazions</a>
accessibility-text-label-issue-optgroup-label2 = Dopre un atribût <code>label</code> par etichetâ un <span>optgroup</span>. <a>Plui informazions</a>
accessibility-text-label-issue-toolbar = Lis sbaris dai struments a scugnin vê une etichete cuant che a 'nd è plui di une. <a>Plui informazions</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = I elements che a puedin ricevi il focus a àn di vê semantichis interativis. <a>Plui informazions</a>
accessibility-keyboard-issue-tabindex = Evite di doprâ l'atribût <code>tabindex</code> cun valôrs plui grancj di zero. <a>Plui informazions</a>
accessibility-keyboard-issue-action = Si scugne rivâ a ativâ i elements interatîfs doprant une tastiere. <a>Plui informazions</a>
accessibility-keyboard-issue-focusable = I elements interatîfs a scugnin podê ricevi il focus. <a>Plui informazions</a>
accessibility-keyboard-issue-focus-visible = Al element che al pues ricevi il focus al podarès mancjâ il stîl dal focus. <a>Plui informazions</a>
accessibility-keyboard-issue-mouse-only = I elements che a puedin ricevi i clic dal mouse a scugnin vê la pussibilitât di ricevi il focus e a àn di vê semantichis interativis. <a>Plui informazions</a>
