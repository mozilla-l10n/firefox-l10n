# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Лагатып даступнасці
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Інспектар даступнасці дазваляе вам даследаваць дрэва даступнасці гэтай старонкі, якое выкарыстоўваецца экраннымі чытальнікамі і іншымі дапаможнымі тэхналогіямі. <a>Даведацца больш</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Немагчыма ўключыць сэрвіс даступнасці. Адключаны праз налады прыватнасці для сэрвісу даступнасці.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Падабраць даступны аб'ект з старонкі
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Праверка праблем:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Наладзіць параметры
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Пракручваць, каб убачыць
    .title = Аўтаматычна пракручваць да выбранага элемента
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Дакументацыя…
    .title = Даведацца больш
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Сімуляцыя:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Паказваць парадак пераключэння
    .title = Паказваць парадак пераключэння памiж элементамi і іх індэксы.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Няма
accessibility-filter-all = Усе праблемы
accessibility-filter-contrast = Кантраст
accessibility-filter-keyboard = Клавіятура
accessibility-filter-text-label = Тэкставыя меткі

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Пратанапія (няма ўспрыняцця чырвонага)
accessibility-simulation-deuteranopia = Дэйтранапія (няма ўспрыняцця зялёнага)
accessibility-simulation-tritanopia = Трытанапія (няма ўспрыняцця сіняга)
accessibility-simulation-contrast-loss = Страта кантрасту
accessibility-simulation-achromatopsia = Ахраматапсія (без колеру)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Дакументацыя…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Дрэва даступнасці
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Надрукаваць у JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Праверкі даступнасці

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Роля
accessibility-tree-header-name = Назва

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = кантраст
    .aria-label = папярэджанне пра кантраснасць
    .title = Не адпавядае стандартам АА WCAG для даступнага тэксту.
accessibility-badge-keyboard = клавіятура
    .title = Не адпавядае стандартам АА WCAG для даступнасці клавіятуры.
accessibility-badge-text-label = тэкставая этыкетка
    .title = Не адпавядае стандартам АА WCAG для альтэрнатыўнага тэксту.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Праверкі
accessibility-sidebar-properties-header = Уласцівасці
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Няма праверак для гэтага вузла.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Няма звестак аб даступнасці
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Націсніце, каб вылучыць вузел у дрэве падтрымкі даступнасці
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Націсніце, каб вылучыць вузел у даследчыку

## Color and contrast check

accessibility-contrast-header = Колер і кантраст
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Не ўдалося вылічыць
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = вялікі тэкст
    .title = Памер тэксту 14 пунктаў і тоўсты ці больш, або 18 пунктаў ці больш.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Адпавядае стандартам АА WCAG для даступнага тэксту. <a>Даведацца больш</a>
accessibility-contrast-annotation-aaa = Адпавядае стандартам AAA WCAG для даступнага тэксту. <a>Даведацца больш</a>
accessibility-contrast-annotation-fail = Не адпавядае стандартам АА WCAG для даступнага тэксту. <a>Даведацца больш</a>

## Text labels and keyboard checks

accessibility-learn-more = Даведацца больш
accessibility-text-label-header = Тэкставыя меткі і назвы
accessibility-keyboard-header = Клавіятура

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Ініцыялізацыя…
    .aria-valuetext = Ініцыялізацыя…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Праверка { $nodeCount } вузла
        [few] Праверка { $nodeCount } вузлоў
       *[many] Праверка { $nodeCount } вузлоў
    }
accessibility-progress-finishing = Завяршэнне…
    .aria-valuetext = Завяршэнне…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Папярэджанне
accessibility-fail =
    .alt = Памылка
accessibility-best-practices =
    .alt = Добрыя ўзоры

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Выкарыстоўвайце атрыбут <code>alt</code> для маркіроўкі элементаў <div>area</div>, якія маюць атрыбут <span>href</span>. <a>Падрабязней</a>
accessibility-text-label-issue-dialog = Дыялогавыя вокны павінны мець меткі. <a>Падрабязней</a>
accessibility-text-label-issue-document-title = Дакументы павінны мець атрыбут <code>title</code>. <a>Падрабязней</a>
accessibility-text-label-issue-embed = Убудаваны змест павінен быць маркіраваны. <a>Падрабязней</a>
accessibility-text-label-issue-figure = Фігуры з дадатковымі подпісамі павінны быць маркіраваны. <a>Падрабязней</a>
accessibility-text-label-issue-fieldset = Элементы <code>fieldset</code> павінны быць маркіраваны. <a>Падрабязней</a>
accessibility-text-label-issue-fieldset-legend2 = Выкарыстоўвайце элемент <code>legend</code> для маркіроўкі <span>fieldset</span>. <a>Падрабязней</a>
accessibility-text-label-issue-form = Элементы формы павінны быць маркіраваны. <a>Падрабязней</a>
accessibility-text-label-issue-form-visible = Элементы формы павінны мець бачную тэкставую метку. <a>Падрабязней</a>
accessibility-text-label-issue-frame = Элементы <code>frame</code> павінны быць маркіраваны. <a>Падрабязней</a>
accessibility-text-label-issue-glyph = Выкарыстоўвайце атрыбут <code>alt</code> для маркіроўкі элементаў <span>mglyph</span>. <a>Падрабязней</a>
accessibility-text-label-issue-heading = Загалоўкі павінны быць маркіраваны. <a>Падрабязней</a>
accessibility-text-label-issue-heading-content = Загалоўкі павінны мець бачны тэкставы змест. <a>Падрабязней</a>
accessibility-text-label-issue-iframe = Выкарыстоўвайце атрыбут <code>title</code> для апісання змесціва <span>iframe</span>. <a>Падрабязней</a>
accessibility-text-label-issue-image = Змест з выявамі павінен быць маркіраваны. <a>Падрабязней</a>
accessibility-text-label-issue-interactive = Інтэрактыўныя элементы павінны быць маркіраваны. <a>Падрабязней</a>
accessibility-text-label-issue-optgroup-label2 = Выкарыстоўвайце атрыбут <code>label</code> для маркіроўкі <span>optgroup</span>. <a>Падрабязней</a>
accessibility-text-label-issue-toolbar = Панэлі інструментаў павінны быць маркіраваны, калі панэляў больш за адну. <a>Падрабязней</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Факусіраваныя элементы павінны мець інтэрактыўную семантыку. <a>Даведацца больш</a>
accessibility-keyboard-issue-tabindex = Пазбягайце выкарыстання атрыбута <code>tabindex </code> больш за нуль. <a>Даведацца больш</a>
accessibility-keyboard-issue-action = Інтэрактыўныя элементы павінны мець магчымасць актывавацца з дапамогай клавіятуры. <a>Даведацца больш</a>
accessibility-keyboard-issue-focusable = Інтэрактыўныя элементы павінны мець магчымасць атрымліваць фокус. <a>Падрабязней</a>
accessibility-keyboard-issue-focus-visible = Факусіраваны элемент магчыма не мае стыляў фокусу. <a>Даведацца больш</a>
accessibility-keyboard-issue-mouse-only = Націскныя элементы павінны мець магчымасць атрымліваць фокус і мець інтэрактыўную семантыку. <a>Даведацца больш</a>
