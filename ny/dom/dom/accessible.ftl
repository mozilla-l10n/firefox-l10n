# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-close = Tsekani
a11y-action-collapse = Gwetsedwa
a11y-action-activate = Konzedwa

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = mbendera
a11y-landmark-complementary = mothandiza
a11y-landmark-main = chofunikira
a11y-landmark-navigation = mayendedwe
a11y-landmark-search = fufuza

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = gawo
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = tanthauzo
a11y-role-alert = khala tcheru
a11y-role-dialog = polembedwa
a11y-role-document = chikalata
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = maonekedwe
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = lowera
a11y-role-note = kalata
a11y-role-separator = osiyanitsa

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = mndandanda
a11y-android-role-scrollbar = kufutukula
a11y-android-role-menupopup = mndandanda wa zosatuluka kunja
a11y-android-role-pane = galasi
a11y-android-role-toolbar = mndandanda wa zipangizo
a11y-android-role-statusbar = mndandanda wa zochitika
a11y-android-role-columnheader = nsanamira wosenza
a11y-android-role-rowheader = mzere wosenza
a11y-android-role-link = kulumikiza
a11y-android-role-outline = dongosolo
a11y-android-role-outlineitem = dongosolo la chinthu
a11y-android-role-propertypage = tsamba la chinthu
a11y-android-role-combobox = bokosi la combo
a11y-android-role-spinbutton = batani lozugulira
a11y-android-role-diagram = chojambula
a11y-android-role-animation = chosangalatsa
a11y-android-role-buttonmenu = mndandanda wa batani
a11y-android-role-whitespace = mpata oyera
a11y-android-role-pagetablist = mndandanda wa tab
a11y-android-role-canvas = nsalu yokhukhuthala
a11y-android-role-checkmenuitem = yang'ana mndandanda wa chinthu
a11y-android-role-radiomenuitem = mndandanda wa chinthu cha wailesi
a11y-android-role-textcontainer = mosungira uthenga
a11y-android-role-togglebutton = batani la toggle
a11y-android-role-treetable = gome la mtengo
a11y-android-role-caption = kufotokozera
a11y-android-role-comboboxlist = bokosi la mndandanda la combo
a11y-android-role-comboboxoption = bokosi la kusankha la combo
a11y-android-role-imagemap = chifaniziro cha mapu
a11y-android-role-listboxoption = chita kusankha
a11y-android-role-listbox = bokosi la mndandanda
a11y-android-role-flatequation = kufanana kwa thyathyanthya
a11y-android-role-definitionlist = mndandanda wa matanthauzo

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = kupita kodidiriza { $level }
a11y-android-state-required = funidwa

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

