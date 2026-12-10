# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Thoir leum
a11y-action-press = Put
a11y-action-check = Thoir sùil
a11y-action-uncheck = Dì-chomharraich
a11y-action-select = Tagh
a11y-action-open = Fosgail
a11y-action-close = Dùin
a11y-action-switch = Dèan suaip
a11y-action-click = Briog
a11y-action-collapse = Co-theannaich
a11y-action-expand = Leudaich
a11y-action-activate = Cuir beò
a11y-action-cycle = Cuairt
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Click ancestor

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bratach
a11y-landmark-complementary = co-shlànach
a11y-landmark-region = region
a11y-landmark-main = prìomh-chlàr-taice
a11y-landmark-navigation = seòladh
a11y-landmark-search = lorg

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Susbaint HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplacaid
# The role description for a tab button.
a11y-role-tab = taba
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = teirm
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = deifinisean
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = raon lorg teacsa
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = date field
a11y-role-alert = caismeachd
a11y-role-alert-dialog = còmhradh caismeachd
a11y-role-dialog = dialog
a11y-role-article = artaigeil
a11y-role-document = sgrìobhainn
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = cumadh
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = bann-cinn
a11y-role-log = loga
a11y-role-marquee = teacsa ’na ruith
a11y-role-math = matamataig
a11y-role-note = nòta
a11y-role-status = staid na h-aplacaid
a11y-role-timer = tìmear
a11y-role-tooltip = gliocas-sgrìn
a11y-role-separator = sgaradair
a11y-role-tab-panel = panail nan taba
# The role description for the HTML mark element.
a11y-role-highlight = highlight
# The role description for the HTML details element.
a11y-role-details = details
# The role description for the HTML summary element.
a11y-role-summary = summary

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = freumh
a11y-android-role-mathmlsquareroot = freumh ceàrnagach
a11y-android-role-subscript = fo-sgrìobhte
a11y-android-role-superscript = os-sgrìobhte

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = leibheil a’ cheann-sgrìobhaidh { $level }
a11y-android-state-required = riatanach

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

