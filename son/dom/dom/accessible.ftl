# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Sar
a11y-action-press = Naagu
a11y-action-check = Guna
a11y-action-uncheck = Tammaasa kaa
a11y-action-select = Suuba
a11y-action-open = Feeri
a11y-action-close = Daabu
a11y-action-switch = Bere
a11y-action-click = Naagu
a11y-action-collapse = Nakaši
a11y-action-expand = Hayandi
a11y-action-activate = Dirandi
a11y-action-cycle = Kuubi

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = deeji-zaara
a11y-landmark-complementary = timmandihaya
a11y-landmark-main = boŋ
a11y-landmark-navigation = naaruyan
a11y-landmark-search = ceeci

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML gundekuna
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = porogaram
# The role description for a tab button.
a11y-role-tab = kanji
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = kalima
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = bayrandiyan
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = ceeci hantum faari
a11y-role-alert = yaamar
a11y-role-alert-dialog = yaamar willandiyan
a11y-role-dialog = willandi
a11y-role-article = hantum
a11y-role-document = takadda
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = žeeribii
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = dunbumaa
a11y-role-log = zaaritiira
a11y-role-marquee = tenda
a11y-role-math = kabu
a11y-role-note = laasaabay
a11y-role-status = porogaram assariya
a11y-role-timer = waatidiikaw
a11y-role-tooltip = goyjinay yaamar
a11y-role-separator = fayari
a11y-role-tab-panel = kanji feddi

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = šilbayboŋ žeeri
a11y-android-role-scrollbar = maažeeri cendante
a11y-android-role-menupopup = šilbayboŋ biibata
a11y-android-role-pane = feddi
a11y-android-role-toolbar = goyjinay žeeri
a11y-android-role-statusbar = assariya maažeeri
a11y-android-role-columnheader = soofu boŋdeke
a11y-android-role-rowheader = sorro boŋdeke
a11y-android-role-link = dobu
a11y-android-role-outline = filla-boŋ
a11y-android-role-outlineitem = filla-boŋ hayiize
a11y-android-role-propertypage = mayray moo
a11y-android-role-combobox = kunkuni bata
a11y-android-role-spinbutton = kuubi butoŋ
a11y-android-role-diagram = bii
a11y-android-role-animation = hunandiyan
a11y-android-role-buttonmenu = butoŋ šilbayboŋ
a11y-android-role-whitespace = farru kaaray
a11y-android-role-pagetablist = kanji maašeede
a11y-android-role-canvas = korfur
a11y-android-role-checkmenuitem = maasa šilbayboŋ hayiize
a11y-android-role-radiomenuitem = arajo šilbayboŋ hayiize
a11y-android-role-textcontainer = kalimaɲaa diikaw
a11y-android-role-togglebutton = kanjari butoŋ
a11y-android-role-treetable = tuuri daari
a11y-android-role-caption = filla-ize
a11y-android-role-comboboxlist = kunkuni bata maašeede
a11y-android-role-comboboxoption = kunkuni bara suubari
a11y-android-role-imagemap = bii dunbante
a11y-android-role-listboxoption = suubari
a11y-android-role-listbox = maašeede bata
a11y-android-role-flatequation = sawandi kanante
a11y-android-role-definitionlist = bayrandiyan maašeede
a11y-android-role-mathmltable = kabu daari
a11y-android-role-mathmlcell = kali-ize
a11y-android-role-mathmlenclosed = daabante
a11y-android-role-mathmlfraction = ferši
a11y-android-role-mathmlroot = linji
a11y-android-role-mathmlsquareroot = kaare linji
a11y-android-role-subscript = beenešigira
a11y-android-role-superscript = beenešigira

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = dunbumaa adadu { $level }
a11y-android-state-required = waažibante

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

