# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Spring
a11y-action-press = Druk
a11y-action-check = Merk
a11y-action-uncheck = Ontmerk
a11y-action-select = Kies
a11y-action-open = Open
a11y-action-close = Sluit
a11y-action-switch = Wissel
a11y-action-click = Kliek
a11y-action-collapse = Invou
a11y-action-expand = Uitvou
a11y-action-activate = Aktiveer
a11y-action-cycle = Wissel

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banier
a11y-landmark-complementary = komplementêr
a11y-landmark-main = hoof
a11y-landmark-navigation = navigasie
a11y-landmark-search = soek

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-inhoud
# The role description for a tab button.
a11y-role-tab = oortjie
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definisie
a11y-role-dialog = dialoog
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = opskrif
a11y-role-separator = skeier

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = kieslysbalk
a11y-android-role-scrollbar = rolbalk
a11y-android-role-toolbar = nutsbalk
a11y-android-role-statusbar = statusbalk
a11y-android-role-link = skakel
a11y-android-role-diagram = diagram
a11y-android-role-animation = animasie
a11y-android-role-buttonmenu = knoppiekieslys
a11y-android-role-whitespace = wit spasie
a11y-android-role-pagetablist = oortjielys
a11y-android-role-caption = byskrif
a11y-android-role-imagemap = beeldkaart
a11y-android-role-definitionlist = definisielys

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = opskrif vlak { $level }
a11y-android-state-required = benodig

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

