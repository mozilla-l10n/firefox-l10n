# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Springen
a11y-action-press = Pers
a11y-action-check = Aanvinken
a11y-action-uncheck = Uitvinken
a11y-action-select = Selecteren
a11y-action-open = Openen
a11y-action-close = Sluiten
a11y-action-switch = Omschakelen
a11y-action-click = Klikken
a11y-action-collapse = Samenvouwen
a11y-action-expand = Uitvouwen
a11y-action-activate = Activeren
a11y-action-cycle = Cyclisch doorlopen
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Op ancestor klikken

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = aanvullend
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] inhoud
       *[other] inhoudsgegevens
    }
a11y-landmark-region = regio
a11y-landmark-main = hoofd
a11y-landmark-navigation = navigatie
a11y-landmark-search = zoeken
# The role description for a section footer.
a11y-role-section-footer = sectievoettekst
# The role description for a section header.
a11y-role-section-header = sectiekoptekst

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-inhoud
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = toepassing
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definitie
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = zoektekstveld
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datumveld
a11y-role-alert = waarschuwing
a11y-role-alert-dialog = waarschuwingsdialoogvenster
a11y-role-dialog = dialoogvenster
a11y-role-article = artikel
a11y-role-document = document
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figuur
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = kop
a11y-role-log = logboek
a11y-role-marquee = lichtkrant
a11y-role-math = wiskunde
a11y-role-note = notitie
a11y-role-status = toepassingsstatus
a11y-role-timer = timer
a11y-role-tooltip = tooltip
a11y-role-separator = scheidingsteken
a11y-role-tab-panel = tabbladpaneel
# The role description for the HTML mark element.
a11y-role-highlight = markeren
# The role description for the HTML details element.
a11y-role-details = details
# The role description for the HTML summary element.
a11y-role-summary = samenvatting

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% rood { $green }% groen { $blue }% blauw

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = wortel
a11y-android-role-mathmlsquareroot = vierkantswortel
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = kopniveau { $level }
a11y-android-state-required = vereist

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

