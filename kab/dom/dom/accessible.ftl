# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Nṭew
a11y-action-press = Sit
a11y-action-check = Ṛcem
a11y-action-uncheck = Kkes aṛcam
a11y-action-select = Fren
a11y-action-open = Ldi
a11y-action-close = Mdel
a11y-action-switch = Nṭew
a11y-action-click = Sit
a11y-action-collapse = Fneẓ
a11y-action-expand = Snefli
a11y-action-activate = Rmed
a11y-action-cycle = Cycle

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] agbur
       *[other] talɣut n ugbur
    }
a11y-landmark-region = tamnaṭ
a11y-landmark-main = agejdan
a11y-landmark-navigation = tunigin
a11y-landmark-search = anadi

## Role descriptions spoken by screen readers on macOS (VoiceOver).

# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = asnas
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = ifukk wazemz
a11y-role-alert = alɣu
a11y-role-alert-dialog = tanak n ulɣu
a11y-role-dialog = adiwenni
a11y-role-article = amagrad
a11y-role-document = isemli
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = tumela
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = azwel
a11y-role-log = sniɣmes
a11y-role-marquee = marquee
a11y-role-math = tusnakt
a11y-role-note = awennit
a11y-role-status = addad n usnas
a11y-role-timer = amkudar
a11y-role-tooltip = talɣut tačuffiṭ
a11y-role-separator = anabraz
a11y-role-tab-panel = agalis n yiccer
# The role description for the HTML mark element.
a11y-role-highlight = sebṛureq
# The role description for the HTML details element.
a11y-role-details = talqayt
# The role description for the HTML summary element.
a11y-role-summary = agzul

## Values reported to accessibility clients.

