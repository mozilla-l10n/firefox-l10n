# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $date (string) - Date to be formatted based on locale
fxviewtabrow-date = { DATETIME($date, dateStyle: "short") }
# Variables:
#   $time (string) - Time to be formatted based on locale
fxviewtabrow-time = { DATETIME($time, timeStyle: "short") }
# Variables:
#   $targetURI (string) - URL of tab that will be opened in the new tab
fxviewtabrow-tabs-list-tab =
    .title = Digeriñ { $targetURI } en un ivinell nevez
# Variables:
#   $containerName (string) - Name of the container of the visit or tab
fxviewtabrow-container-indicator =
    .aria-label = Endalc’her: { $containerName }
# Variables:
#   $tabTitle (string) - Title of tab being closed
fxviewtabrow-close-tab-button =
    .title = Serriñ { $tabTitle }
# Variables:
#   $tabTitle (string) - Title of tab being dismissed
fxviewtabrow-dismiss-tab-button =
    .title = Skarzhañ { $tabTitle }
# Used instead of the localized relative time when a timestamp is within a minute or so of now
fxviewtabrow-just-now-timestamp = Diouzhtu
fxviewtabrow-delete = Dilemel
    .accesskey = D
fxviewtabrow-forget-about-this-site = Ankouaat al lec'hienn-mañ…
    .accesskey = A
fxviewtabrow-open-in-window = Digeriñ en un prenestr nevez
    .accesskey = P
fxviewtabrow-open-in-private-window = Digeriñ en ur prenestr prevez nevez
    .accesskey = r
# “Bookmark” is a verb, as in "Bookmark this page" (add to bookmarks).
fxviewtabrow-add-bookmark = Sined…
    .accesskey = S
fxviewtabrow-save-to-pocket = Enrollañ e{ -pocket-brand-name }
    .accesskey = E
fxviewtabrow-copy-link = Eilañ an ere
    .accesskey = i
fxviewtabrow-close-tab = Serriñ an ivinell
    .accesskey = S
fxviewtabrow-move-tab = Dilec'hiañ an ivinell
    .accesskey = D
fxviewtabrow-move-tab-start = Dilec'hiañ etrezek ar penn-kentañ
    .accesskey = k
fxviewtabrow-move-tab-end = Dilec'hiañ etrezek an dibenn
    .accesskey = d
fxviewtabrow-move-tab-window = Dilec'hiañ d'ur prenestr nevez
    .accesskey = n
fxviewtabrow-send-to-device = Kas d’un trevnad
    .accesskey = K
fxviewtabrow-send-to-mobile = Kas d’ur pellgomzer hezoug
    .accesskey = l
fxviewtabrow-pin-tab = Spilhennañ an ivinell
    .accesskey = S
fxviewtabrow-unpin-tab = Dispilhennañ an ivinell
    .accesskey = D
fxviewtabrow-mute-tab = Diweredekaat son an ivinell
    .accesskey = i
fxviewtabrow-unmute-tab = Gweredekaat son an ivinell
    .accesskey = G
# Variables:
#   $tabTitle (string) - Title of the tab to which the context menu is associated
fxviewtabrow-options-menu-button =
    .title = Dibarzhioù evit { $tabTitle }

## The following strings are for displaying elements in Firefox View to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

fxviewtabrow-mute-tab-button-no-context =
    .title = Diweredekaat son an ivinell
fxviewtabrow-unmute-tab-button-no-context =
    .title = Gweredekaat son an ivinell
fxviewtabrow-send-to-mobile-device-missing2 = Ne welit ket ho trevnad?
fxviewtabrow-send-to-mobile-verify-account = Gwiriañ ho kont
fxviewtabrow-send-to-mobile-sign-in = Kennaskit evit kas ivinelloù
