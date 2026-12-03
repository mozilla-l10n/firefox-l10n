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
    .title = Atvērt { $targetURI } jaunā cilnē
# Variables:
#   $containerName (string) - Name of the container of the visit or tab
fxviewtabrow-container-indicator =
    .aria-label = Konteiners: { $containerName }
# Variables:
#   $tabTitle (string) - Title of tab being closed
fxviewtabrow-close-tab-button =
    .title = Aizvērt { $tabTitle }
# Variables:
#   $tabTitle (string) - Title of tab being dismissed
fxviewtabrow-dismiss-tab-button =
    .title = Atmest { $tabTitle }
# Used instead of the localized relative time when a timestamp is within a minute or so of now
fxviewtabrow-just-now-timestamp = Tikko
fxviewtabrow-delete = Dzēst
    .accesskey = D
fxviewtabrow-forget-about-this-site = Aizmirst par šo vietni…
    .accesskey = A
fxviewtabrow-open-in-window = Atvērt jaunā logā
    .accesskey = n
fxviewtabrow-open-in-private-window = Atvērt jaunā privātā logā
    .accesskey = p
# “Bookmark” is a verb, as in "Bookmark this page" (add to bookmarks).
fxviewtabrow-add-bookmark = Saglabāt grāmatzīmēs…
    .accesskey = g
fxviewtabrow-save-to-pocket = Saglabāt { -pocket-brand-name }
    .accesskey = S
fxviewtabrow-copy-link = Kopēt saiti
    .accesskey = K
fxviewtabrow-close-tab = Aizvērt cilni
    .accesskey = A
fxviewtabrow-move-tab = Pārvietot cilni
    .accesskey = v
fxviewtabrow-move-tab-start = Pārvietot uz sākumu
    .accesskey = s
fxviewtabrow-move-tab-end = Pārvietot uz beigām
    .accesskey = b
fxviewtabrow-move-tab-window = Pārvietot uz jaunu logu
    .accesskey = l
fxviewtabrow-send-to-device = Sūtīt uz ierīci
    .accesskey = S
fxviewtabrow-send-to-mobile = Sūtīt uz mobilo ierīci
    .accesskey = S
fxviewtabrow-pin-tab = Piespraust cilni
    .accesskey = P
fxviewtabrow-unpin-tab = Atspraust cilni
    .accesskey = A
fxviewtabrow-mute-tab = Apklusināt cilni
    .accesskey = A
fxviewtabrow-unmute-tab = Atjaunot skaņu cilnei
    .accesskey = n
# Variables:
#   $tabTitle (string) - Title of the tab to which the context menu is associated
fxviewtabrow-options-menu-button =
    .title = { $tabTitle } iespējas

## The following strings are for displaying elements in Firefox View to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

fxviewtabrow-mute-tab-button-no-context =
    .title = Apklusināt cilni
fxviewtabrow-unmute-tab-button-no-context =
    .title = Atjaunot skaņu cilnei
fxviewtabrow-send-to-mobile-connect-device = Pievienojiet ierīci, lai nosūtītu cilnes
fxviewtabrow-send-to-mobile-device-missing2 = Neredzat savu ierīci?
fxviewtabrow-send-to-mobile-not-verified = Konts nav apliecināts
fxviewtabrow-send-to-mobile-verify-account = Apliecini savu kontu
fxviewtabrow-send-to-mobile-sign-in = Pieteikties, lai nosūtītu cilnes
fxviewtabrow-send-to-mobile-turn-on-sync = Ieslēdziet vienādošanu, lai nosūtītu cilnes
