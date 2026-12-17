# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Тамғаи қобилияти дастрасӣ
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Тафтишкунандаи қобилияти дастрасӣ ба шумо имкон медиҳад, ки тавонед дарахти қобилияти дастрасии саҳифаи ҷориеро, ки аз тарафи хонандагони экран ва технологияҳои ёрирасонии дигар истифода мешаванд, тафтиш кунед. <a>Маълумоти бештар</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Хизмати қобилияти дастрасӣ хомӯш карда намешавад. Он ба воситаи хусусияти махфияти хизмати қобилияти дастрасӣ хомӯш карда мешавад.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Интихоби объекти қобилияти дастрасӣ аз саҳифа
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Масъалаҳоро санҷед:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Танзими хусусиятҳо
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Ҳаракат то намоиш
    .title = Ба таври худкор ҳаракат кардани гиреҳи интихобшуда то намоиш
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Ҳуҷҷатҳо…
    .title = Маълумоти бештар
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Тақлид:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Намоиши навбати ҷадвалбандӣ
    .title = Намоиши навбати ҷадвалбандии унсурҳо ва индекси ҷадвалбандии онҳо.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Ҳеҷ
accessibility-filter-all = Ҳамаи масъалаҳо
accessibility-filter-contrast = Контраст
accessibility-filter-keyboard = Клавиатура
accessibility-filter-text-label = Тамғаҳои матнӣ

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Протанопия (ранги сурх дида намешавад)
accessibility-simulation-deuteranopia = Дейтеранопия (бе фаҳмидагарии ранги сабз)
accessibility-simulation-tritanopia = Тританопия (бе фаҳмидагарии ранги кабуд)
accessibility-simulation-contrast-loss = Гумшавии тазод
accessibility-simulation-achromatopsia = Ахроматопсия (бе фаҳмидагарии рангҳо)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Ҳуҷҷатҳо…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Дарахти қобилияти дастрасӣ
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Чоп кардан ба JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Санҷишҳои қобилияти дастрасӣ

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Вазифа
accessibility-tree-header-name = Ном

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = акс
    .aria-label = огоҳӣ дар бораи тазод
    .title = Барои матни дастрас ба стандартҳои «WCAG» мувофиқат намекунад.
accessibility-badge-keyboard = клавиатура
    .title = Барои дастрас кардани клавиатура ба стандартҳои «WCAG» мувофиқат намекунад.
accessibility-badge-text-label = тамғаи матнӣ
    .title = Барои матни ивазшаванда ба стандартҳои «WCAG» мувофиқат намекунад.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Санҷиш
accessibility-sidebar-properties-header = Хусусиятҳо
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Ягон санҷиш барои ин гиреҳ нест.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Маълумоти дар бораи дастрасӣ вуҷуд надорад
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Барои интихоб кардани гиреҳ дар дарахти қобилияти дастрасӣ, зер кунед
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Барои интихоб кардани гиреҳ дар тафтишкунанда, зер кунед

## Color and contrast check

accessibility-contrast-header = Ранг ва акс
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Ҳисоб карда наметавонад
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = матни калон
    .title = Андозаи шрифти матн 14 нуқта ва ғафс ё калонтар мебошад, ё 18 нуқта ё калонтар мебошад.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Барои матни дастрас ба стандартҳои «WCAG AA» мувофиқат мекунад. <a>Маълумоти бештар</a>
accessibility-contrast-annotation-aaa = Барои матни дастрас ба стандартҳои «WCAG AAA» мувофиқат мекунад. <a>Маълумоти бештар</a>
accessibility-contrast-annotation-fail = Барои матни дастрас ба стандартҳои «WCAG» мувофиқат намекунад. <a>Маълумоти бештар</a>

## Text labels and keyboard checks

accessibility-learn-more = Маълумоти бештар
accessibility-text-label-header = Тамғаҳои матнӣ ва номҳо
accessibility-keyboard-header = Клавиатура

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Оғоз шуда истодааст…
    .aria-valuetext = Оғоз шуда истодааст…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Санҷиши { $nodeCount } гиреҳ
       *[other] Санҷиши { $nodeCount } гиреҳ
    }
accessibility-progress-finishing = Ба анҷом мерасад…
    .aria-valuetext = Ба анҷом мерасад…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Огоҳӣ
accessibility-fail =
    .alt = Хато
accessibility-best-practices =
    .alt = Таҷрибаҳои беҳтарин

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Аз сифати <code>alt</code> барои барчаспзании унсурҳои <div>area</div>, ки дорои сифати <span>href</span> мебошанд, истифода баред. <a>маълумоти бештар</a>
accessibility-text-label-issue-dialog = Равзанаҳои гуфтугӯ бояд номгузорӣ карда шаванд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-document-title = Ҳуҷҷатҳо бояд дорои сифати <code>title</code> бошанд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-embed = Муҳтавои дарунсохт бояд номгузорӣ карда шавад. <a>Маълумоти бештар</a>
accessibility-text-label-issue-figure = Унсурҳо бо зернависҳои ихтиёрӣ бояд номгузорӣ карда шаванд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-fieldset = Унсурҳои бо сифати <code>fieldset</code> бояд номгузорӣ карда шаванд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-fieldset-legend2 = Аз унсури <code>legend</code> барои барчаспзании <span>fieldset</span> истифода баред. <a>Маълумоти бештар</a>
accessibility-text-label-issue-form = Унсурҳои шакл бояд номгузорӣ карда шаванд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-form-visible = Унсурҳои шакл бояд дорои тамғаҳои матнии намоён бошанд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-frame = Унсурҳои бо сифати <code>frame</code> бояд номгузорӣ карда шаванд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-glyph = Аз сифати <code>alt</code> барои барчаспзании унсурҳои <span>mglyph</span> истифода баред. <a>Маълумоти бештар</a>
accessibility-text-label-issue-heading = Унвонҳо бояд номгузорӣ карда шаванд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-heading-content = Унвонҳо бояд дорои тамғаҳои матнии намоён бошанд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-iframe = Аз сифати <code>title</code> барои тавсиф кардани муҳтавои <span>iframe</span> истифода баред. <a>Маълумоти бештар</a>
accessibility-text-label-issue-image = Муҳтаво бо аксҳо бояд номгузорӣ карда шавад. <a>Маълумоти бештар</a>
accessibility-text-label-issue-interactive = Унсурҳои дусӯягӣ бояд номгузорӣ карда шаванд. <a>Маълумоти бештар</a>
accessibility-text-label-issue-optgroup-label2 = Аз сифати <code>label</code> барои барчаспзании <span>optgroup</span> истифода баред. <a>Маълумоти бештар</a>
accessibility-text-label-issue-toolbar = Вақте ки зиёда аз як навори абзорҳо мавҷуданд, наворҳои абзорҳо бояд номгузорӣ карда шаванд. <a>Маълумоти бештар</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Унсурҳои марказонидашаванда бояд мафҳумҳои дусӯягиро дар бар гиранд. <a>Маълумоти бештар</a>
accessibility-keyboard-issue-tabindex = Аз истифодаи сифати <code>tabindex</code>, ки зиёда аз сифр мебошад, худдорӣ намоед. <a>Маълумоти бештар</a>
accessibility-keyboard-issue-action = Унсурҳои дусӯягӣ бояд дорои қобилияти фаъолсозӣ тавассути клавиатура бошанд. <a>Маълумоти бештар</a>
accessibility-keyboard-issue-focusable = Унсурҳои дусӯягӣ бояд марказонида шаванд. <a>Маълумоти бештар</a>
accessibility-keyboard-issue-focus-visible = Эҳтимол аст, ки унсури марказонидашаванда дорои услубсозии марказонӣ намебошад. <a>Маълумоти бештар</a>
accessibility-keyboard-issue-mouse-only = Унсурҳои зершаванда бояд марказонидашаванд бошанд ва бояд мафҳумҳои дусӯягиро дар бар гиранд. <a>Маълумоти бештар</a>
