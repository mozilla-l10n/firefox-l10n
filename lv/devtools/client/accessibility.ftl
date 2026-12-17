# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Piekļūstamības logo
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Piekļūstamības izpētītājs ļauj izpētīt pašreizējās lapas piekļūstamības koku, ko izmanto ekrāna lasītāji un citas palīgtehnoloģijas. <a>Uzzināt vairāk</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Piekļūstamības pakalpojumu nevar ieslēgt. Tas ir izslēgts ar piekļūstamības pakalpojuma iestatījumu.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Izvēlies piekļūstamības objektu lapā
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Pārbaudi iespējamās nebūšanas:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Konfigurēt izvēles
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Ieritināt skatā
    .title = Automātiski ieritināt atlasīto mezglu skatā
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentācija…
    .title = Uzzināt vairāk
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Atdarināt:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Rādīt tabulēšanas secību
    .title = Rādīt elementu tabulēšanas secību un to ciļņu indeksu.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nav
accessibility-filter-all = Visas nepilnības
accessibility-filter-contrast = Pretstats
accessibility-filter-keyboard = Tastatūra
accessibility-filter-text-label = Teksta iezīmes

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Nav
accessibility-simulation-protanopia = Protanopija (nav sarkanās krāsas)
accessibility-simulation-deuteranopia = Deuteranopija (nav zaļās krāsas)
accessibility-simulation-tritanopia = Tritanopija (nav zilās krāsas)
accessibility-simulation-contrast-loss = Pretstata zudums
accessibility-simulation-achromatopsia = Ahromatopsija (nav krāsu)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentācija…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Piekļūstamības koks
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Drukāt JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Piekļūstamības pārbaudes

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Loma
accessibility-tree-header-name = Nosaukums

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = pretstats
    .aria-label = pretstata brīdinājums
    .title = Neatbilst WCAG piekļūstama teksta standartiem.
accessibility-badge-keyboard = tastatūra
    .title = Neatbilst WCAG piekļūstamības ar tastatūru standartiem.
accessibility-badge-text-label = teksta etiķete
    .title = Neatbilst WCAG paskaidrojošā teksta standartiem.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Pārbaudes
accessibility-sidebar-properties-header = Īpašības
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Šim mezglam nav pārbaužu.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informācija par piekļūstamo objektu nav pieejama
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klikšķiniet, lai pieejamības kokā atlasītu mezglu
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klikšķiniet, lai atlasītu aplūkojamo elementu

## Color and contrast check

accessibility-contrast-header = Krāsa un kontrasts
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nevar aprēķināt
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = liels teksts
    .title = Teksts ir vismaz 14 punktu lielumā un treknrakstā, vai vismaz 18 punktu lielumā.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Atbilst WCAG AA standartiem attiecībā uz piekļūstamu tekstu. <a>Uzzināt vairāk</a>
accessibility-contrast-annotation-aaa = Atbilst WCAG AAA standartiem attiecībā uz piekļūstamu tekstu. <a>Uzzināt vairāk</a>
accessibility-contrast-annotation-fail = Neatbilst WCAG standartiem attiecībā uz piekļūstamu tekstu. <a>Uzzināt vairāk</a>

## Text labels and keyboard checks

accessibility-learn-more = Uzzināt vairāk
accessibility-text-label-header = Teksta etiķetes un nosaukumi
accessibility-keyboard-header = Tastatūra

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializē…
    .aria-valuetext = Inicializē…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [zero] Pārbauda { $nodeCount } mezglu
        [one] Pārbauda { $nodeCount } mezglus
       *[other] Pārbauda { $nodeCount } mezglus
    }
accessibility-progress-finishing = Pabeidz…
    .aria-valuetext = Pabeidz…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Brīdinājums
accessibility-fail =
    .alt = Kļūda
accessibility-best-practices =
    .alt = Paraugprakse

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Izmantojiet atribūtu <code>alt</code>, lai etiķetētu <div>area</div> elementus, kuriem ir atribūts <span>href</span>. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-dialog = Dialogiem jābūt etiķetētiem. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-document-title = Dokumentiem ir jābūt ar tagu <code>title</code>. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-embed = Iegultais saturs ir jāetiķetē. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-figure = Attēli ar neobligātiem parakstiem būtu jāetiķetē. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> elementi ir jāetiķetē. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-fieldset-legend2 = Izmantojiet <code>legend</code> elementu, lai etiķetētu <span>fieldset</span>. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-form = Veidlapu elementiem jābūt etiķetētiem. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-form-visible = Veidlapu elementiem jābūt ar redzamu teksta etiķeti. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-frame = <code>frame</code> elementiem ir jābūt etiķetētam. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-glyph = Izmantojiet atribūtu <code>alt</code>, lai etiķetētu <span>mglyph</span> elementus. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-heading = Virsrakstiem ir jābūt etiķetētiem. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-heading-content = Virsrakstos ir jābūt redzamam teksta saturam. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-iframe = Izmantojiet atribūtu <code>title</code>, lai aprakstītu <span>iframe</span> saturu. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-image = Saturam ar attēliem jābūt etiķetētam. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-interactive = Interaktīvie elementi ir jāetiķetē. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-optgroup-label2 = Izmantojiet atribūtu <code>label</code>, lai etiķetētu <span>optgroup</span>. <a>Uzzināt vairāk</a>
accessibility-text-label-issue-toolbar = Ja rīkjoslas ir vairākas, tām ir  jābūt etiķetētām. <a>Uzzināt vairāk</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokusējamiem elementiem jābūt interaktīvai semantikai. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-tabindex = Izvairieties atribūtam <code>tabindex</code> dot vērtību, kas ir lielāka par nulli. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-action = Interaktīvos elementus ir jāspēj aktivizēt ar tastatūru. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-focusable = Interaktīvajiem elementiem ir jābūt fokusējamiem. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-focus-visible = Iespējams, ka fokusējamam elementam nav fokusa stila. <a>Uzzināt vairāk</a>
accessibility-keyboard-issue-mouse-only = Klikšķināmiem elementiem ir jābūt fokusējamiem, un tiem jābūt ar interaktīvu semantiku. <a>Uzzināt vairāk</a>
