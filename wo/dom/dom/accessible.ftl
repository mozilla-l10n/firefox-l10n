# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Tëb
a11y-action-press = Bës
a11y-action-check = Fal
a11y-action-uncheck = Folli
a11y-action-select = Fal
a11y-action-open = Ubbi
a11y-action-close = Tëj
a11y-action-switch = Waŋarñi
a11y-action-click = Cuq
a11y-action-collapse = Waññi
a11y-action-expand = Lemmi
a11y-action-activate = Suqali
a11y-action-cycle = Wër ndombo

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = siiwalukaay
a11y-landmark-complementary = mottalikaay
a11y-landmark-main = ëpp solo
a11y-landmark-navigation = njoow
a11y-landmark-search = seet

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Ëmbéefu HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = jëfekaay
# The role description for a tab button.
a11y-role-tab = làcc
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = baat
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = tekki
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = seetuwaay
a11y-role-alert = aartu
a11y-role-alert-dialog = palanteeru aartu
a11y-role-dialog = waxtaan
a11y-role-article = jukki
a11y-role-document = wayndare
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = péeñ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = koj
a11y-role-log = yéenekaay
a11y-role-marquee = falukaay
a11y-role-math = xayma
a11y-role-note = karmat
a11y-role-status = nekkiinu jëfekaay bi
a11y-role-timer = waxtukaay
a11y-role-tooltip = xelal
a11y-role-separator = xàjjalekaay
a11y-role-tab-panel = lefu làcc

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = banqaasu njël
a11y-android-role-scrollbar = bànqaasu jàllale
a11y-android-role-menupopup = njëlu popup
a11y-android-role-pane = laf
a11y-android-role-toolbar = bànqaasu jumtukaay
a11y-android-role-statusbar = bànqaasu nekkiin
a11y-android-role-columnheader = kawaanu keno
a11y-android-role-rowheader = kawaanu rëdd
a11y-android-role-link = lëkkalekaay
a11y-android-role-outline = tëddiin
a11y-android-role-outlineitem = këfu tëddiin
a11y-android-role-propertypage = xëtu jagle
a11y-android-role-combobox = boyot buy tàlleeku
a11y-android-role-spinbutton = bësub ñaari péete
a11y-android-role-diagram = rëdd-rëddat
a11y-android-role-animation = xumbal
a11y-android-role-buttonmenu = njëlu bësu
a11y-android-role-whitespace = dig-digal
a11y-android-role-pagetablist = limu làcc
a11y-android-role-canvas = rëddaatuwaay
a11y-android-role-checkmenuitem = këfu bànqaasu xosi
a11y-android-role-radiomenuitem = këfu bànqaasu radio
a11y-android-role-textcontainer = ëmbukaayu mbind
a11y-android-role-togglebutton = bësub jàllarbi
a11y-android-role-treetable = xaatim gu garab
a11y-android-role-caption = piri
a11y-android-role-comboboxlist = boyot buy tàlleeku
a11y-android-role-comboboxoption = dajaloob boyot yuy tàlleeku
a11y-android-role-imagemap = dog-dogeeg ay nataal
a11y-android-role-listboxoption = tànnéef
a11y-android-role-listbox = limu ay boyot
a11y-android-role-flatequation = yamoo
a11y-android-role-definitionlist = limu tekki
a11y-android-role-mathmltable = xaatimu xayma
a11y-android-role-mathmlcell = kër
a11y-android-role-mathmlenclosed = diggante ñaari xala
a11y-android-role-mathmlfraction = fraction
a11y-android-role-mathmlroot = reen
a11y-android-role-mathmlsquareroot = racine carrée
a11y-android-role-subscript = mbind mu suuf
a11y-android-role-superscript = mbind mu kaw

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = kawewaayu koj { $level }
a11y-android-state-required = farata

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

