# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Rokel Pokob'
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Ri okem nik'onel nuya' q'ij chawe richin nanik'oj ri ruche'el rokem ri ruxaq k'o wakami, ri nikokisaj tz'etonela' ruwäch chuqa' juley chik runa'ob'al tob'äl. <a>Tetamäx ch'aqa' chik</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Man tikirel ta nitzij ri okel samaj. Chupun ruma ri taq rajowaxik richinanem rokel samaj.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Ticha' jun okel ruwachinaq ri ruxaq
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Kekanöx taq k'ayewal:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Tib'an kinuk'ulem ri taq ajowab'äl
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Jät chutz'etik
    .title = Ruyonil tiq'axäx ri wiqoj cha'on pa ri tz'etb'äl
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Yaköl wuj…
    .title = Tetamäx ch'aqa' chik
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Oxk'ob'enïk:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Tik'ut Rucholajem Ruwi'
    .title = Tik'ut rucholajem kikojol ch'akulal chuqa' ri rajilab'al kojol.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Majun
accessibility-filter-all = Ronojel K'ayewal
accessibility-filter-contrast = Chumal
accessibility-filter-keyboard = Pitz'ib'äl
accessibility-filter-text-label = Ketal Tz'ib'anïk

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanomal (majun rukaqal)
accessibility-simulation-deuteranopia = Ewteranomal (majun ruraxal)
accessibility-simulation-tritanopia = Tritanopya' (majun ruxaril)
accessibility-simulation-contrast-loss = Sachoj ruq'equmal
accessibility-simulation-achromatopsia = Aromatopa' (majun b'onil)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Yaköl wuj…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Rokel Che'el
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Titz'ajb'äx pa JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Runik'oxik okem

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rusamaj
accessibility-tree-header-name = B'i'aj

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = chumal
    .aria-label = Rutzijol k'ayewal q'equmäl
    .title = Man rojqan ta ri WCAG Rub'eyal richin ri okel tz'ib'anïk.
accessibility-badge-keyboard = pitz'ib'äl
    .title = Man rojqan ta ri WCAG Rub'eyal richin ri rokib'al pitz'b'äl.
accessibility-badge-text-label = ketal tz'ib'anïk
    .title = Man rojqan ta ri WCAG Rub'eyal richin ri rutz'aqat tz'ib'anïk.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Taq nik'oj
accessibility-sidebar-properties-header = Taq ichinil
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Majun runik'oxik re ruwiq re'.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Man Wachel ta ri Rokel Etamab'äl
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Tapitz'a' richin nacha' ri wiqoj pa ri nik'onel

## Color and contrast check

accessibility-contrast-header = B'onil chuqa' Q'equmal
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Man tikirel ta nijek'
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = Nïm raqän tz'ib'anïk
    .title = Ri tz'ib'anïk 14 rupalen chuqa' pa q'ëq o nïm raqän, o 18 rupalen o mas nïm.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Tawojqaj ri WCAG AA Rub'eyal richin ri okel tz'ib'anïk. <a>Tetamäx ch'aqa' chik</a>
accessibility-contrast-annotation-aaa = Tawojqaj ri WCAG AAA Rub'eyal richin ri okel tz'ib'anïk. <a>Tetamäx ch'aqa' chik</a>
accessibility-contrast-annotation-fail = Man rojqan ta ri WCAG Rub'eyal richin ri okel tz'ib'anïk. <a>Tetamäx ch'aqa' chik</a>

## Text labels and keyboard checks

accessibility-learn-more = Tetamäx ch'aqa' chik
accessibility-text-label-header = Ketal taq Tz'ib'anïk chuqa' taq B'i'aj
accessibility-keyboard-header = Pitz'ib'äl

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Nitikirisäx…
    .aria-valuetext = Nitikirisäx…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Ninik'öx { $nodeCount } wiqoj
       *[other] Yenik'öx { $nodeCount } taq wiqoj
    }
accessibility-progress-finishing = Nik'is…
    .aria-valuetext = Nik'is…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = K'ayewal
accessibility-fail =
    .alt = Sachoj
accessibility-best-practices =
    .alt = Ütz kib'eyal Samaj

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Tokisäx <code>alt</code> b'anikil richin naya' ketal <div>k'ojlib'äl</div> taq wachinäq kik'wan ri <span>href</span> b'anikil. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-dialog = K'o chi k'o ketal ri ch'owen taq kajtz'ik. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-document-title = Ri taq wujil k'o chi kik'wan jun <code>b'i'aj</code>. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-embed = K'o chi k'o retal ri ch'ikon rupam. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-figure = K'o chi k'o ketal ri cha'el achkib'i' wachib'äl. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> taq wachinäq k'o chi k'o ketal. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-fieldset-legend2 = Tokisäx jun <code>legend</code> wachinäq richin niya' retal jun <span>fieldset</span>. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-form = K'o chi k'o ketal ri kiwachinaq nojwuj. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-form-visible = K'o ta chi wachel rutz'ib'axik ketal kich'akulal nojwuj. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-frame = <code>frame</code> ch'akulal k'o chi ya'on ketal. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-glyph = Tokisäx <code>alt</code> b'anikil richin niya' ketal <span>mglyp</span> taq wachinäq. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-heading = K'o chi k'o ketal ri taq jub'i'aj. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-heading-content = K'o ta chi wachel kitz'ib'anik kipam ri taq jub'i'aj. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-iframe = Tokisäx <code>litle</code> b'anikil richin nichol <span>iframe</span> rupam. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-image = K'o chi k'o retal rupam rik'in wachib'äl. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-interactive = K'o chi k'o ketal ri silonel taq wachinäq. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-optgroup-label2 = Tokisäx jun <code>label</code> b'anikil richin niya' retal jun <span>optgroup</span>. <a>Tetamäx ch'aqa' chik</a>
accessibility-text-label-issue-toolbar = K'o chi k'o ketal ri kikajtz'ik samajib'äl toq man xa xe ta jun. <a>Tetamäx ch'aqa' chik</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Ri taq ch'akulal tikirel niya' ketal k'o ta chi silonel ruq'ajarib'al. <a>Tetamäx ch'aqa' chik</a>
accessibility-keyboard-issue-tabindex = Man tawokisaj <code>tabindex</code> b'anikil nïm chuwäch wa'ix. <a>Tetamäx ch'aqa' chik</a>
accessibility-keyboard-issue-action = Ri silonel taq ch'akulal k'o chi tikirel yetzij rik'in jun pitz'b'äl. <a>Tetamäx ch'aqa' chik</a>
accessibility-keyboard-issue-focusable = K'o chi ya'on ketal ri silonel taq wachinäq. <a>Tetamäx ch'aqa' chik</a>
accessibility-keyboard-issue-focus-visible = Ri ya'on retal ch'akulal rik'in jub'a' nrajo' na rub'anikil ya'oj retal. <a>Tetamäx ch'aqa' chik</a>
accessibility-keyboard-issue-mouse-only = Ri taq ch'akulal tikirel yepitz' k'o chi tikirel niya' ketal chuqa' k'o ta chi silonel ruq'ajarib'al. <a>Tetamäx ch'aqa' chik</a>
