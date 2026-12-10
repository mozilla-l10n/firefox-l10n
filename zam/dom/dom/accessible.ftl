# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-select = Mxhen
a11y-action-open = Xhal
a11y-action-close = TòɁw

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = Dízh yêk
a11y-landmark-complementary = kó tób
a11y-landmark-main = m-te té
a11y-landmark-navigation = pá dúl
a11y-landmark-search = kwàɁn

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for a tab button.
a11y-role-tab = loo yib
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = dízh
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = kuan nák
a11y-role-alert = güi kue
a11y-role-dialog = te dizh
a11y-role-document = yêtz
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = plo
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = yék ní
a11y-role-note = güí
a11y-role-separator = separador

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = ko xho lent tre
a11y-android-role-scrollbar = keni tree
a11y-android-role-menupopup = ko xho lent popup
a11y-android-role-pane = loo
a11y-android-role-toolbar = ko li chel
a11y-android-role-statusbar = xha nie kue
a11y-android-role-columnheader = Yék yêtz
a11y-android-role-rowheader = dízh yêk
a11y-android-role-link = dó
a11y-android-role-outline = yent kí
a11y-android-role-outlineitem = kó ná gésh ah
a11y-android-role-propertypage = xá nie loo
a11y-android-role-combobox = güí
a11y-android-role-spinbutton = té xhop ah
a11y-android-role-diagram = mkéy
a11y-android-role-animation = món güín
a11y-android-role-buttonmenu = güí ko xhoy
a11y-android-role-whitespace = nakîs
a11y-android-role-pagetablist = Loo yíb
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = n-wìɁ kó só treé
a11y-android-role-radiomenuitem = chán radio
a11y-android-role-textcontainer = té xó dizh
a11y-android-role-togglebutton = xéy
a11y-android-role-treetable = gá
a11y-android-role-caption = Sá léey
a11y-android-role-comboboxlist = güí plo
a11y-android-role-comboboxoption = güí ko xöy
a11y-android-role-imagemap = güí ré moon
a11y-android-role-listboxoption = tùs kùe
a11y-android-role-listbox = güí
a11y-android-role-flatequation = dízh nalí
a11y-android-role-definitionlist = cho nák
a11y-android-role-mathmltable = gá láb
a11y-android-role-mathmlcell = yér
a11y-android-role-mathmlenclosed = tóg gá
a11y-android-role-mathmlfraction = lúd
a11y-android-role-mathmlroot = sá=an
a11y-android-role-mathmlsquareroot = lí ról lab
a11y-android-role-subscript = subíndice
a11y-android-role-superscript = superíndice

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = yek { $level }
a11y-android-state-required = Lí cheéy

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

