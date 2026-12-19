# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Stemë Përdorimi Nga Persona Me Aftësi të Kufizuara
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspektori i Përdorimit Nga Persona Me Aftësi të Kufizuara ju lejon të ekzaminoni pemën e përdorimit të faqes ku gjendeni nga persona me aftësi të kufizuara, e cila përdoret nga lexues ekrani dhe teknologji të tjera ndihmuese. <a>Mësoni më tepër</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Shërbimi i përdorimit nga persona me aftësi të kufizuara. Është çaktivizuar përmes parapëlqimi privatësie shërbimesh përdorimi nga persona me aftësi të kufizuara.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Zgjidhni prej faqes objekt të përdorshëm
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Kontrollo për probleme:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Formësoni parapëlqime
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Sille para syve
    .title = Sille vetvetiu para syve nyjën e përzgjedhur
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentim…
    .title = Mësoni më tepër
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulo:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Shfaq Rend Skedash
    .title = Shfaq rend skedash elementësh dhe treguesin e tyre në rend.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Asnjë
accessibility-filter-all = Krejt Problemet
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Tastierë
accessibility-filter-text-label = Etiketa Teksti

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Asnjë
accessibility-simulation-protanopia = Protanopia (pa të kuqe)
accessibility-simulation-deuteranopia = Deuteranopia (pa të gjelbër)
accessibility-simulation-tritanopia = Tritanopia (pa blu)
accessibility-simulation-contrast-loss = Humbje kontrasti
accessibility-simulation-achromatopsia = Ahromatopsi (pa ngjyra)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentim…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Pemë Përdorimi Nga Persona Me Aftësi të Kufizuara
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Shtype si JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Kontrolle përdorimi nga persona me aftësi të kufizuara

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rol
accessibility-tree-header-name = Emër

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = sinjalizim kontrasti
    .title = Nuk pajtohet me standardet WCAG për tekst për persona me aftësi të kufizuara.
accessibility-badge-keyboard = tastierë
    .title = Nuk pajtohet me standardet WCAG për përdorim përmes tastiere.
accessibility-badge-text-label = etiketë teksti
    .title = Nuk pajtohet me standardet WCAG për alternativë teksti.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kontrolle
accessibility-sidebar-properties-header = Veti
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = S’ka kontrolle për këtë nyje.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = S’ka të Dhëna Mbi Përdorimin Nga Persona Me Aftësi të Kufizuara
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klikoni që të përzgjidhet nyja te Pema për Përdorim Nga Persona Me Aftësi të Kufizuara
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klikoni që të përzgjidhet nyja te inspektori

## Color and contrast check

accessibility-contrast-header = Ngjyrë dhe Kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = S’arrihet të përllogaritet
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = tekst i madh
    .title = Teksti është me shkronja 14 pikëshe dhe me të trasha ose të gjera, ose 18 pkësh dhe të gjera.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Pajtohet me standardet WCAG AA për tekst të përdorshëm nga persona me aftësi të kufizuara. <a>Mësoni më tepër</a>
accessibility-contrast-annotation-aaa = Pajtohet me standardet WCAG AAA për tekst të përdorshëm nga persona me aftësi të kufizuara. <a>Mësoni më tepër</a>
accessibility-contrast-annotation-fail = Nuk pajtohet me standarde WCAG për tekst të përdorshëm nga persona me aftësi të kufizuara. <a>Mësoni më tepër</a>

## Text labels and keyboard checks

accessibility-learn-more = Mësoni më tepër
accessibility-text-label-header = Etiketa Tekst dhe Emra
accessibility-keyboard-header = Tastierë

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Po gatitet…
    .aria-valuetext = Po gatitet…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Po kontrollohet { $nodeCount } nyje
       *[other] Po kontrollohen { $nodeCount } nyja
    }
accessibility-progress-finishing = Po përfundohet…
    .aria-valuetext = Po përfundohet…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Sinjalizim
accessibility-fail =
    .alt = Gabim
accessibility-best-practices =
    .alt = Praktikat Më të Mira

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Për të etiketuar elementë <div>area</div> që kanë atributin <span>href</span>, përdorni atributin <code>alt</code>. <a>Mësoni më tepër</a>
accessibility-text-label-issue-dialog = Dialogët duhen etiketuar. <a>Mësoni më tepër</a>
accessibility-text-label-issue-document-title = Dokumentet duhet të kenë një <code>titull</code>. <a>Mësoni më tepër</a>
accessibility-text-label-issue-embed = Lënda e trupëzuar duhet etiketuar. <a>Mësoni më tepër</a>
accessibility-text-label-issue-figure = Figurat me përshkrim opsional duhen etiketuar. <a>Mësoni më tepër</a>
accessibility-text-label-issue-fieldset = Elementët <code>fieldset</code> duhen etiketuar. <a>Mësoni më tepër</a>
accessibility-text-label-issue-fieldset-legend2 = Përdorni një element <code>legend</code> që të etiketoni një <span>fieldset</span>. <a>Mësoni më tepër</a>
accessibility-text-label-issue-form = Elementë forme duhet të etiketohen. <a>Mësoni më tepër</a>
accessibility-text-label-issue-form-visible = Elementë forme duhet të kenë një etiketë teksti të dukshëm. <a>Mësoni më tepër</a>
accessibility-text-label-issue-frame = Elementët <code>frame</code> duhen etiketuar. <a>Mësoni më tepër</a>
accessibility-text-label-issue-glyph = Për të etiketuar elementë <span>mglyph</span> përdorni atributin <code>alt</code>. <a>Mësoni më tepër</a>
accessibility-text-label-issue-heading = Kryet duhen etiketuar. <a>Mësoni më tepër</a>
accessibility-text-label-issue-heading-content = Kryet duhet të kenë lëndë tekst të dukshëm. <a>Mësoni më tepër</a>
accessibility-text-label-issue-iframe = Për të përshkruar lëndë <span>iframe</span> përdorni atributin <code>title</code>. <a>Mësoni më tepër</a>
accessibility-text-label-issue-image = Lëndë me figura duhet etiketuar. <a>Mësoni më tepër</a>
accessibility-text-label-issue-interactive = Elementët ndërveprues duhen etiketuar. <a>Mësoni më tepër</a>
accessibility-text-label-issue-optgroup-label2 = Për të etiketuar një <span>optgroup</span> përdorni atributin <code>label</code>. <a>Mësoni më tepër</a>
accessibility-text-label-issue-toolbar = Kur ka më shumë se një panel, panelet duhen etiketuar. <a>Mësoni më tepër</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elementët e fokusueshëm duhet të kenë semantika ndërvepruese. <a>Mësoni më tepër</a>
accessibility-keyboard-issue-tabindex = Shmangni përdorimin e atributit <code>tabindex</code> më të madh se zero. <a>Mësoni më tepër</a>
accessibility-keyboard-issue-action = Elementët ndërveprues duhet të jenë në gjendje të aktivizohen duke përdorur tastierë. <a>Mësoni më tepër</a>
accessibility-keyboard-issue-focusable = Elementët ndërveprues duhet të jenë të fokusueshëm. <a>Mësoni më tepër</a>
accessibility-keyboard-issue-focus-visible = Elementëve të fokusueshëm mund t’u mungojë stilizim fokusi. <a>Mësoni më tepër</a>
accessibility-keyboard-issue-mouse-only = Elementët e klikueshëm duhet të jenë të fokusueshëm dhe të kenë semantika ndërvepruese. <a>Mësoni më tepër</a>
