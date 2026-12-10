# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Skòkni
a11y-action-press = Wcësni
a11y-action-check = Nacéchùjë
a11y-action-uncheck = Òdcéchùjë
a11y-action-select = Wëbierzë
a11y-action-open = Òtemkni
a11y-action-close = Zamkni
a11y-action-switch = Przełączë
a11y-action-click = Klëkni
a11y-action-collapse = Zwiń
a11y-action-expand = Rozwiń
a11y-action-activate = Aktiwùjë
a11y-action-cycle = Òbrócë

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = baner
a11y-landmark-complementary = ekstra
a11y-landmark-main = przédny
a11y-landmark-navigation = nawigacjô
a11y-landmark-search = szëkba

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Zamkłosc HTML
# The role description for a tab button.
a11y-role-tab = Kôrta
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termin
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicjô
a11y-role-alert = òstrzéga
a11y-role-dialog = dialog
a11y-role-document = dokùment
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = sztôłt
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = nôdpis
a11y-role-note = zôpisk
a11y-role-separator = separator

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = lëstew menu
a11y-android-role-scrollbar = pask przewijaniô
a11y-android-role-menupopup = wëskakùjącé menu
a11y-android-role-pane = tôfla
a11y-android-role-toolbar = lëstew
a11y-android-role-statusbar = lëstew stónu
a11y-android-role-columnheader = nôdpis kòlumnë
a11y-android-role-rowheader = nôdpis rédżi
a11y-android-role-link = lënk
a11y-android-role-outline = òbcéch
a11y-android-role-outlineitem = element òbcéchù
a11y-android-role-propertypage = swòjizna stronë
a11y-android-role-combobox = pùdełkò kombi
a11y-android-role-spinbutton = knąpa òbrotu
a11y-android-role-diagram = diagram
a11y-android-role-animation = animacjô
a11y-android-role-buttonmenu = knąpa menu
a11y-android-role-whitespace = wòlny rum
a11y-android-role-pagetablist = lësta kôrtów stronë
a11y-android-role-canvas = kanwa
a11y-android-role-checkmenuitem = sprôwdzë element menu
a11y-android-role-radiomenuitem = element menu włącznika
a11y-android-role-textcontainer = tekst zabiérnika
a11y-android-role-togglebutton = knąpa przstawianiô
a11y-android-role-treetable = tabela rozgajdaniô
a11y-android-role-caption = pòdpisënk
a11y-android-role-comboboxlist = lësta pùdełka kòmbi
a11y-android-role-comboboxoption = òptacje pùdełka kòmbi
a11y-android-role-imagemap = mapa òbrôzków
a11y-android-role-listboxoption = òptacje lëstë wëbierkù
a11y-android-role-listbox = pùdełkò wëbierkù
a11y-android-role-flatequation = plazaté równanié
a11y-android-role-definitionlist = lësta definicjów

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = léga nôdpisu { $level }
a11y-android-state-required = wëmôgóné

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

