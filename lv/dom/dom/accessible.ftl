# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Pārlēkt
a11y-action-press = Nospiest
a11y-action-check = Atzīmēt
a11y-action-uncheck = Noņemt atzīmi
a11y-action-select = Atlasīt
a11y-action-open = Atvērt
a11y-action-close = Aizvērt
a11y-action-switch = Pārslēgt
a11y-action-click = Klikšķināt
a11y-action-collapse = Sakļaut
a11y-action-expand = Izvērst
a11y-action-activate = Aktivēt
a11y-action-cycle = Ciklēt
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klikšķa priekštecis

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = reklāmkarogs
a11y-landmark-complementary = papildinošs
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] saturs
       *[other] satura informācija
    }
a11y-landmark-region = apgabals
a11y-landmark-main = galvenais
a11y-landmark-navigation = pārvietošanās
a11y-landmark-search = meklēšana
# The role description for a section footer.
a11y-role-section-footer = sadaļas kājene
# The role description for a section header.
a11y-role-section-header = sadaļas galvene

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML saturs
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = lietotne
# The role description for a tab button.
a11y-role-tab = cilne
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definīcija
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = meklēšanas teksta lauks
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datuma lauks
a11y-role-alert = brīdinājums
a11y-role-alert-dialog = brīdinājuma dialoglogs
a11y-role-dialog = dialoglogs
a11y-role-article = raksts
a11y-role-document = dokuments
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = uzskatāms materiāls
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = virsraksts
a11y-role-log = žurnāls
a11y-role-marquee = marquee
a11y-role-math = math
a11y-role-note = piezīme
a11y-role-status = lietotnes stāvoklis
a11y-role-timer = laika atskaitītājs
a11y-role-tooltip = paskaidre
a11y-role-separator = atdalītājs
a11y-role-tab-panel = ciļņu rūts
# The role description for the HTML mark element.
a11y-role-highlight = izcēlums
# The role description for the HTML details element.
a11y-role-details = informācija
# The role description for the HTML summary element.
a11y-role-summary = kopsavilkums

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% sarkans { $green }% zaļš { $blue }% zils

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = square root
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = heading level { $level }

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

