# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Skócyś
a11y-action-press = Tłocyś
a11y-action-check = Zmóžniś
a11y-action-uncheck = Znjemóžniś
a11y-action-select = Wubraś
a11y-action-open = Wócyniś
a11y-action-close = Zacyniś
a11y-action-switch = Pśešaltowaś
a11y-action-click = Kliknuś
a11y-action-collapse = Złožyś
a11y-action-expand = Rozłožyś
a11y-action-activate = Aktiwěrowaś
a11y-action-cycle = Wospjetowaś

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = chórgoj
a11y-landmark-complementary = wudopołnjujucy
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] wopśimjeśe
       *[other] wopśimjeśowe informacije
    }
a11y-landmark-region = region
a11y-landmark-main = głowny
a11y-landmark-navigation = nawigacija
a11y-landmark-search = pytanje

## Role descriptions spoken by screen readers on macOS (VoiceOver).

# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = nałoženje
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = pytańske tekstowe pólo
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datumowe pólo
a11y-role-alert = warnowanje
a11y-role-alert-dialog = warnowański dialog
a11y-role-dialog = dialog
a11y-role-article = nastawk
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ilustracija
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = nadpismo
a11y-role-log = protokol
a11y-role-marquee = marquee
a11y-role-math = math
a11y-role-note = notica
a11y-role-status = nałožeński status
a11y-role-timer = měritko casa
a11y-role-tooltip = pomocny tekst
a11y-role-separator = źěleńska linija
a11y-role-tab-panel = rejtarikowy wobceŕk
# The role description for the HTML mark element.
a11y-role-highlight = wuzwignuś
# The role description for the HTML details element.
a11y-role-details = drobnostki
# The role description for the HTML summary element.
a11y-role-summary = zespominanje

## Values reported to accessibility clients.

