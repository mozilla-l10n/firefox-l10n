# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Ta’ãnga’i jeikerãva
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Pe jeike mbohekoha omoneĩ ñema’ẽag̃ui kuatiarogue ag̃agua jeikeha reheguáre, oiporúva mba’erechaha moñe’ẽha ha ambue tembiporupyahu pytyvõrãva. <a>Kuaave</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Jeikekuaaha rape ndaikatúi oñemyendy. Oñemboguéta ñemigua erohoryvéva jeikekuaaha rape rupi.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Eiporavo peteĩ mba’e kuatiaroguépe oikekuaáva
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Eheka apañuái:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Jerohoryvéva ñemboheko
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Eguerova jehecharãme
    .title = Eguerova ijehegui pe mohendaha jehecharãme
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Kuatiaita…
    .title = Kuaave
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Ñeha’ã:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Ehechauka mba’éichapa emopa’ũguasu
    .title = Ehechauka mba’eporu mopa’ũguasuha ha mopa’ũguasu papapy.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Avave
accessibility-filter-all = Opaite apañuái
accessibility-filter-contrast = Mbojovake
accessibility-filter-keyboard = Tairenda
accessibility-filter-text-label = Moñe’ẽrã reramoĩ

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Avave
accessibility-simulation-protanopia = Protanopia (pytã’ỹre)
accessibility-simulation-deuteranopia = Deuteranopia (ovy’ũ’ỹre)
accessibility-simulation-tritanopia = Tritanopia (ovy’ỹre)
accessibility-simulation-contrast-loss = Mbojovake pe’apyre
accessibility-simulation-achromatopsia = Acromatopsia (sa’y’ỹ)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Kuatiaita…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Yvyra jeikerãva
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Emonguatia JSON-pe
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Ñembojuruja jehechajey

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Apoha
accessibility-tree-header-name = Téra

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = mbojovake
    .aria-label = mbojovake kyhyjerã
    .title = Ndoguerekói WCAG oikotevẽva moñe’ẽrã jeikereirã.
accessibility-badge-keyboard = tairenda
    .title = Ndoguerekói WCAG oikotevẽva tairenda jeikerã.
accessibility-badge-text-label = moñe’ẽrã reramoĩ
    .title = Ndojapopái oipotáva WCAG moñe’ẽrã mokõiguávape g̃uarã.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Jehechajey
accessibility-sidebar-properties-header = Mba’etee
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Ndaipóri jehechajey ko mohendahápe g̃uarã.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Ne marandu oĩva
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Eikutu eiporavo hag̃ua mohendaha eikekuaahápe
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Eikutu eiporavo hag̃ua mohendaha imoambuekuaahápe

## Color and contrast check

accessibility-contrast-header = Sa’y ha sa’yambue
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Ndaikatúi ojeikuaa
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = moñe’ẽrã tuicháva
    .title = Pe moñe’ẽrã ha’e 14 kyta ha isa’y hũ, 18 kyta térã tuichave.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Ojapo WCAG AA rekovoña he’íva moñe’ẽrã hasy’ỹvape g̃uarã. <a>Kuaave</a>
accessibility-contrast-annotation-aaa = Ojapo WCAG AAA rekovoña he’íva moñe’ẽrã hasy’ỹvape g̃uarã. <a>Kuaave</a>
accessibility-contrast-annotation-fail = Ndohupytýi pe WCAG ojeruréva moñe’ẽrã jehechareívape g̃uarã. <a>Kuaave</a>

## Text labels and keyboard checks

accessibility-learn-more = Kuaave
accessibility-text-label-header = Moñe’ẽrã ha téra reramoĩ
accessibility-keyboard-header = Tairenda

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Oñepyrũhína…
    .aria-valuetext = Oñepyrũhína…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Jehechajey { $nodeCount } mohendaha
       *[other] Jehechajey { $nodeCount } mohendahakuéra
    }
accessibility-progress-finishing = Opakuévoma…
    .aria-valuetext = Opakuévoma…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Jesarekorã
accessibility-fail =
    .alt = Javy
accessibility-best-practices =
    .alt = Jejapo porãve

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Eiporu pe tekome’ẽ <code>alt</code> embohéra hag̃ua mba’eporu <div>area</div> oguerekóvan tekome’ẽ <span>href</span>. <a>Eikuaave</a>
accessibility-text-label-issue-dialog = Umi ñomongeta kora emboherava’erã. <a>Maranduve</a>
accessibility-text-label-issue-document-title = Kuatiakuéra oguerekova’erã peteĩ <code>title</code>. <a>Eikuaave</a>
accessibility-text-label-issue-embed = Pe tetepy moingepyre oñemboheva’erã. <a>Eikuaave</a>
accessibility-text-label-issue-figure = Umi ta’ãnga heratee’i poravokuaáva oñembohéramoĩva’erã. <a>Eikuaave</a>
accessibility-text-label-issue-fieldset = Umi mba’eporu <code>fieldset</code> oñemboheramoĩva’erã. <a>Eikuaave</a>
accessibility-text-label-issue-fieldset-legend2 = Eiporu mba’eporu <code>legend</code> emboheramoĩvo <span>fieldset</span>. <a>Eikuaave</a>
accessibility-text-label-issue-form = Umi myanyhẽha mba’eporu oñemboheramoĩva’erã. <a>Eikuaave</a>
accessibility-text-label-issue-form-visible = Umi myanyhẽha mba’eporu heramoĩjehechava’erã. <a>Eikuaave</a>
accessibility-text-label-issue-frame = Umi mba’eporu <code>frame</code> oñemboheramoĩva’erã. <a>Eikuaave</a>
accessibility-text-label-issue-glyph = Eiporu tekome’ẽ <code>alt</code> emboheramoĩ hag̃ua mba’eporu <span>mglyph</span>. <a>Eikuaave</a>
accessibility-text-label-issue-heading = Umi moakãha oñemboheramoĩva’erã. <a>Eikuaave</a>
accessibility-text-label-issue-heading-content = Umi moakãha hetepy reramoĩjehechava’erã. <a>Eikuaave</a>
accessibility-text-label-issue-iframe = Eiporu <code>title</code> rekome’ẽ emoha’ãnga hag̃ua <span>iframe</span> retepy. <a>Eikuaave</a>
accessibility-text-label-issue-image = Pe tetepy ta’ãnga ndive oñemboherava’erã. <a>Eikuaave</a>
accessibility-text-label-issue-interactive = Pe mba’eporu oñondivegua oñemboherava’erã. <a>Eikuaave</a>
accessibility-text-label-issue-optgroup-label2 = Eiporu mba’eporu <code>label</code> emboheramoĩvo <span>optgroup</span>. <a>Eikuaave</a>
accessibility-text-label-issue-toolbar = Umi tembiporu renda oñemboherava’erã oĩramo hetave peteĩgui. <a>Eikuaave</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Umi mba’eporu oñemoma’ẽporãtava oguerekova’erã ñe’ẽpykuaa juajúva. <a>Eikuaave</a>
accessibility-keyboard-issue-tabindex = Ani eiporu tekome’ẽ <code>tabindex</code> tuichavéva sérogui. <a>Eikuaave</a>
accessibility-keyboard-issue-action = Umi mba’eporu ojuajúva oñemyandyva’erã tairendápe. <a>Eikuaave</a>
accessibility-keyboard-issue-focusable = Umi mba’eporu ojuajúva oñemoma’ẽporãva’erã. <a>Eikuaave</a>
accessibility-keyboard-issue-focus-visible = Pe mba’eporu moma’ẽkuaáva ikatu ndoguerekói moma’ẽkuaaha. <a>Eikuaave</a>
accessibility-keyboard-issue-mouse-only = Umi mba’eporu eikutukuaáva oñemoma’ẽporãva’erã ha oguerekova’erã ñe’ẽpykuaa juajúva. <a>Kuaave</a>
