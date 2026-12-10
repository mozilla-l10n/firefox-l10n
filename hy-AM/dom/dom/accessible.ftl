# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Թռնել
a11y-action-press = Սեղմել
a11y-action-check = Նշել
a11y-action-uncheck = Ապանշել
a11y-action-select = Ընտրել
a11y-action-open = Բացել
a11y-action-close = Փակել
a11y-action-switch = Փոխանջատել
a11y-action-click = Սեղմել
a11y-action-collapse = Հավաքել
a11y-action-expand = Ընդարձակել
a11y-action-activate = Ակտիվացնել
a11y-action-cycle = Ցիկլ
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Սեղմել նախնիին

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = բաններ
a11y-landmark-complementary = լրացուցիչ
a11y-landmark-region = շրջան
a11y-landmark-main = հիմնականը
a11y-landmark-navigation = ուղղորդումը
a11y-landmark-search = որոնել

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-ի բովանդակությունը
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = հավելված
# The role description for a tab button.
a11y-role-tab = ներդիրը
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = տերմինը
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = որոշիչը
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = որոնել տեքստի դաշտում
a11y-role-alert = տագնապ
a11y-role-alert-dialog = զգուշացման երկխոսություն
a11y-role-dialog = երկխոսություն
a11y-role-article = հոդված
a11y-role-document = փաստաթուղթ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = պատկեր
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = վերնագիր
a11y-role-log = գրքույկ
a11y-role-marquee = վազող տող
a11y-role-math = մաթ
a11y-role-note = նշում
a11y-role-status = հավելվածի կարգավիճակ
a11y-role-timer = ժամաչափ
a11y-role-tooltip = գործիքահուշ
a11y-role-separator = բաժանիչ
a11y-role-tab-panel = ներդիրի վահանակ
# The role description for the HTML mark element.
a11y-role-highlight = գունանշել
# The role description for the HTML details element.
a11y-role-details = մանրամասներ
# The role description for the HTML summary element.
a11y-role-summary = ամփոփում

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = ցանկ վահանակը
a11y-android-role-scrollbar = ոլորագոտի
a11y-android-role-menupopup = թռուցիկ ցանկ
a11y-android-role-pane = վահանակ
a11y-android-role-toolbar = գործիքների վահանակ
a11y-android-role-statusbar = կարգավիճակի տող
a11y-android-role-columnheader = սյան էջագլուխ
a11y-android-role-rowheader = տողի էջագլուխ
a11y-android-role-link = հղում
a11y-android-role-outline = շրջանակ
a11y-android-role-outlineitem = շրջանակի տարրը
a11y-android-role-propertypage = հատկության էջը
a11y-android-role-combobox = կոմբոպատուհան
a11y-android-role-spinbutton = պտտման կոճակ
a11y-android-role-diagram = գծանկար
a11y-android-role-animation = շարժապատկերում
a11y-android-role-buttonmenu = ցանկի կոճակը
a11y-android-role-whitespace = բացատ
a11y-android-role-pagetablist = ներդիրների ցանկը
a11y-android-role-canvas = կտավ
a11y-android-role-checkmenuitem = նշատուփերի տարր
a11y-android-role-radiomenuitem = ռադիոցանկի տարր
a11y-android-role-textcontainer = տեքստի պարունակ
a11y-android-role-togglebutton = փոխանջատիչ կոճակ
a11y-android-role-treetable = ծառի աղյուսակը
a11y-android-role-caption = վերնագիր
a11y-android-role-comboboxlist = կոմբո պատուհանի ցանկ
a11y-android-role-comboboxoption = կոմբոպատուհանի ընտրանք
a11y-android-role-imagemap = նկարի քարտեզ
a11y-android-role-listboxoption = ընտրանք
a11y-android-role-listbox = ցանկի պատուհան
a11y-android-role-flatequation = հարթ կառավարում
a11y-android-role-definitionlist = որոշիչների ցանկը
a11y-android-role-mathmltable = մաթեմատիկական աղյուսակ
a11y-android-role-mathmlcell = բջիջ
a11y-android-role-mathmlenclosed = փակված
a11y-android-role-mathmlfraction = կոտորակ
a11y-android-role-mathmlroot = արմատ
a11y-android-role-mathmlsquareroot = քառակուսի արմատ
a11y-android-role-subscript = վարգիր
a11y-android-role-superscript = վերգիր

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = գլխամասի մակարդակ { $level }
a11y-android-state-required = պահանջվում է

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

