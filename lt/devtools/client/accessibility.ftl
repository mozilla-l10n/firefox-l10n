# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Pritaikymo neįgaliesiems logotipas
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Pritaikymo neįgaliesiems tyriklis leidžia peržiūrėti esamo tinklalapio pritaikymo medį, kurį naudoja ekrano skaitytuvai ir kitos pagalbinės technologijos. <a>Sužinoti daugiau</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Nepavyko įjungti pritaikymo neįgaliesiems tarnybos. Ji yra išjungta per pritaikymo neįgaliesiems privatumo nuostatą.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Rinktis pritaikymo neįgaliesiems objektą tinklalapyje
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Ieškoti problemų:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Tvarkyti nuostatas
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Paslinkti į matomą sritį
    .title = Automatiškai paslinkti pasirinktą elementą į matomą sritį
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentacija…
    .title = Sužinoti daugiau
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simuliuoti:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Rodyti perėjimo eiliškumą
    .title = Rodyti perėjimo tarp elementų eiliškumą ir jų numerius

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Niekas
accessibility-filter-all = Visos problemos
accessibility-filter-contrast = Kontrastas
accessibility-filter-keyboard = Klaviatūra
accessibility-filter-text-label = Tekstinės žymės

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopija (nėra raudonos)
accessibility-simulation-deuteranopia = Deuteranopija (nėra žalios)
accessibility-simulation-tritanopia = Tritanopija (nėra mėlynos)
accessibility-simulation-contrast-loss = Kontrasto netekimas
accessibility-simulation-achromatopsia = Achromatopsija (be spalvų)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentacija…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Pritaikymo neįgaliesiems medis
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Spausdinti į JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Pritaikymo neįgaliesiems tikrinimai

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rolė
accessibility-tree-header-name = Pavadinimas

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrastas
    .aria-label = įspėjimas dėl kontrasto
    .title = Neatitinka WCAG standartų prieinamam tekstui.
accessibility-badge-keyboard = klaviatūra
    .title = Neatitinka WCAG standartų prieinamumui su klaviatūra.
accessibility-badge-text-label = tekstinė žymė
    .title = Neatitinka „WCAG“ alternatyvaus teksto standartų.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Vertinimai
accessibility-sidebar-properties-header = Savybės
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Šiam elementui patikrų nėra.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Nėra pritaikymo neįgaliesiems informacijos

## Color and contrast check

accessibility-contrast-header = Spalva ir kontrastas
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Apskaičiuoti nepavyko
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = didelis tekstas
    .title = Tekstas yra 14 taškų ir pastorintas arba didesnis, arba 18 taškų arba didesnis.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Atitinka WCAG AA standartus prieinamam tekstui. <a>Sužinoti daugiau</a>
accessibility-contrast-annotation-aaa = Atitinka WCAG AAA standartus prieinamam tekstui. <a>Sužinoti daugiau</a>
accessibility-contrast-annotation-fail = Neatitinka WCAG standartų prieinamam tekstui. <a>Sužinoti daugiau</a>

## Text labels and keyboard checks

accessibility-learn-more = Sužinoti daugiau
accessibility-text-label-header = Tekstinės žymės ir pavadinimai
accessibility-keyboard-header = Klaviatūra

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Pradedama…
    .aria-valuetext = Pradedama…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Tikrinamas { $nodeCount } elementas
        [few] Tikrinama { $nodeCount } elementų
       *[other] Tikrinami { $nodeCount } elementai
    }
accessibility-progress-finishing = Baigiama…
    .aria-valuetext = Baigiama…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Įspėjimas
accessibility-fail =
    .alt = Klaida
accessibility-best-practices =
    .alt = Geriausios praktikos

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Naudokite <code>alt</code> atributą, norėdami pažymėti <div>area</div> elementus, kurie turi <span>href</span> atributą. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-dialog = Dialogai turėtų būti sužymėti. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-document-title = Dokumentai privalo turėti <code>title</code> atributą. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-embed = Įterptas turinys privalo būti sužymėtas. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-figure = Figūros su neprivalomomis antraštėmis turėtų būti sužymėtos. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> elementai privalo būti sužymėti. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-fieldset-legend2 = Naudokite <code>legend</code> elementą, norėdami pažymėti <span>fieldset</span>. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-form = Formų lementai privalo būti sužymėti. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-form-visible = Formų elementai turėtų turėti matomą tekstinę žymą. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-frame = <code>frame</code> elementai privalo būti sužymėti. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-glyph = Naudokite <code>alt</code> atributą <span>mglyph</span> elementų žymėjimui. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-heading = Antraštės privalo būti sužymėtos. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-heading-content = Antraštės turėtų turėti matomą tekstinį turinį. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-iframe = Naudokite <code>title</code> atributą <span>iframe</span> turinio apibūdinimui. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-image = Turinys su paveikslais privalo būti sužymėtas. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-interactive = Interaktyvūs elementai privalo būti sužymėti. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-optgroup-label2 = Naudokite <code>label</code> atributą, norėdami pažymėti <span>optgroup</span>. <a>Sužinoti daugiau</a>
accessibility-text-label-issue-toolbar = Priemonių juostos privalo būti sužymėtos, jeigu yra daugiau nei viena. <a>Sužinoti daugiau</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokusuojami elementai turėtų turėti interaktyvias semantikas. <a>Sužinoti daugiau</a>
accessibility-keyboard-issue-tabindex = Venkite <code>tabindex</code> atributo, didesnio negu nulis, naudojimo. <a>Sužinoti daugiau</a>
accessibility-keyboard-issue-action = Interaktyvūs elementai privalo turėti galimybę būti aktyvuojami klaviatūra. <a>Sužinoti daugiau</a>
accessibility-keyboard-issue-focusable = Interaktyvūs elementai privalo būti fokusuojami. <a>Sužinoti daugiau</a>
accessibility-keyboard-issue-focus-visible = Fokusuojamas elementas galimai neturi „focus“ stiliaus taisyklių. <a>Sužinoti daugiau</a>
accessibility-keyboard-issue-mouse-only = Paspaudžiami elementai privalo būti fokusuojami ir turėtų turėti interaktyvias semantikas. <a>Sužinoti daugiau</a>
