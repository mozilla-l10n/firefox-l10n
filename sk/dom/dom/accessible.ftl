# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Preskočiť
a11y-action-press = Stlačiť
a11y-action-check = Označiť
a11y-action-uncheck = Zrušiť označenie
a11y-action-select = Vybrať
a11y-action-open = Otvoriť
a11y-action-close = Zavrieť
a11y-action-switch = Prepnúť
a11y-action-click = Kliknúť
a11y-action-collapse = Zbaliť
a11y-action-expand = Rozbaliť
a11y-action-activate = Aktivovať
a11y-action-cycle = Cyklovať
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Kliknite na predka

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = doplnkový
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] obsah
       *[other] informácie o obsahu
    }
a11y-landmark-region = región
a11y-landmark-main = hlavný
a11y-landmark-navigation = navigácia
a11y-landmark-search = vyhľadávanie
# The role description for a section footer.
a11y-role-section-footer = päta sekcie
# The role description for a section header.
a11y-role-section-header = hlavička sekcie

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Obsah HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikácia
# The role description for a tab button.
a11y-role-tab = karta
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = výraz
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definícia
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = textové pole vyhľadávania
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = dátumové pole
a11y-role-alert = upozornenie
a11y-role-alert-dialog = dialógové okno upozornenia
a11y-role-dialog = dialógové okno
a11y-role-article = článok
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = obrázok
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = hlavička
a11y-role-log = denník
a11y-role-marquee = pohybujúci sa text
a11y-role-math = matematika
a11y-role-note = poznámka
a11y-role-status = stav aplikácie
a11y-role-timer = časovač
a11y-role-tooltip = popisok
a11y-role-separator = oddeľovač
a11y-role-tab-panel = panel kariet
# The role description for the HTML mark element.
a11y-role-highlight = zvýraznenie
# The role description for the HTML details element.
a11y-role-details = podrobnosti
# The role description for the HTML summary element.
a11y-role-summary = súhrn

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% červená { $green }% zelená { $blue }% modrá

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = odmocnina
a11y-android-role-subscript = subscript
a11y-android-role-superscript = horný index

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nadpis úrovne { $level }
a11y-android-state-required = vyžadované

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

