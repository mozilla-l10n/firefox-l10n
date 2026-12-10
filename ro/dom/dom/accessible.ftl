# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Salt
a11y-action-press = Apasă
a11y-action-check = Bifează
a11y-action-uncheck = Debifează
a11y-action-select = Selectează
a11y-action-open = Deschide
a11y-action-close = Închide
a11y-action-switch = Comută
a11y-action-click = Clic
a11y-action-collapse = Restrânge
a11y-action-expand = Extinde
a11y-action-activate = Activează
a11y-action-cycle = Ciclic
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Dă clic pe părinte

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = complementar
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] conținut
       *[other] informații despre conținut
    }
a11y-landmark-region = regiune
a11y-landmark-main = principal
a11y-landmark-navigation = navigare
a11y-landmark-search = căutare
# The role description for a section footer.
a11y-role-section-footer = subsol secțiune
# The role description for a section header.
a11y-role-section-header = antet secțiune

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Conținut HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicație
# The role description for a tab button.
a11y-role-tab = filă
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termen
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definiție
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = câmp căutare text
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = câmp de dată
a11y-role-alert = alertă
a11y-role-alert-dialog = dialog de alertă
a11y-role-dialog = dialog
a11y-role-article = articol
a11y-role-document = document
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figură
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = antet
a11y-role-log = jurnal
a11y-role-marquee = zonă activă de text
a11y-role-math = matematică
a11y-role-note = notă
a11y-role-status = stare aplicație
a11y-role-timer = cronometru
a11y-role-tooltip = indiciu
a11y-role-separator = separator
a11y-role-tab-panel = panou filă
# The role description for the HTML mark element.
a11y-role-highlight = evidențiere
# The role description for the HTML details element.
a11y-role-details = detalii
# The role description for the HTML summary element.
a11y-role-summary = rezumat

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% roșu { $green }% verde { $blue }% albastru

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = rădăcină
a11y-android-role-mathmlsquareroot = rădăcină pătrată
a11y-android-role-subscript = indice
a11y-android-role-superscript = exponent

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nivelul titlului { $level }
a11y-android-state-required = necesar

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

