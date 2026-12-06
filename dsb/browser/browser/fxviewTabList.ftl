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
    .title = { $targetURI } w nowem rejtariku wócyniś
# Variables:
#   $containerName (string) - Name of the container of the visit or tab
fxviewtabrow-container-indicator =
    .aria-label = Kontejner: { $containerName }
# Variables:
#   $tabTitle (string) - Title of tab being closed
fxviewtabrow-close-tab-button =
    .title = { $tabTitle } zacyniś
# Variables:
#   $tabTitle (string) - Title of tab being dismissed
fxviewtabrow-dismiss-tab-button =
    .title = { $tabTitle } zachyśiś
# Used instead of the localized relative time when a timestamp is within a minute or so of now
fxviewtabrow-just-now-timestamp = Rowno
fxviewtabrow-delete = Lašowaś
    .accesskey = L
fxviewtabrow-forget-about-this-site = Toś to sedło zabyś…
    .accesskey = z
fxviewtabrow-open-in-window = W nowem woknje wócyniś
    .accesskey = n
fxviewtabrow-open-in-private-window = W nowem priwatnem woknje wócyniś
    .accesskey = r
# “Bookmark” is a verb, as in "Bookmark this page" (add to bookmarks).
fxviewtabrow-add-bookmark = Ako cytańske znamje składowaś…
    .accesskey = c
fxviewtabrow-save-to-pocket = Pla { -pocket-brand-name } składowaś
    .accesskey = P
fxviewtabrow-copy-link = Wótkaz kopěrowaś
    .accesskey = k
fxviewtabrow-close-tab = Rejtarik zacyniś
    .accesskey = z
fxviewtabrow-move-tab = Rejtarik pśesunuś
    .accesskey = t
fxviewtabrow-move-tab-start = K zachopjeńkoju pśesunuś
    .accesskey = z
fxviewtabrow-move-tab-end = Ku kóńcoju pśesunuś
    .accesskey = k
fxviewtabrow-move-tab-window = Do nowego wokna pśesunuś
    .accesskey = w
fxviewtabrow-send-to-device = Na rěd pósłaś
    .accesskey = s
fxviewtabrow-send-to-mobile = Na mobilny rěd pósłaś
    .accesskey = m
fxviewtabrow-pin-tab = Rejtarik pśipěś
    .accesskey = R
fxviewtabrow-unpin-tab = Rejtarik wótpěś
    .accesskey = t
fxviewtabrow-mute-tab = Rejtarik nimy cyniś
    .accesskey = n
fxviewtabrow-unmute-tab = Rejtarik głosny cyniś
    .accesskey = o
# Variables:
#   $tabTitle (string) - Title of the tab to which the context menu is associated
fxviewtabrow-options-menu-button =
    .title = Nastajenja za { $tabTitle }

## The following strings are for displaying elements in Firefox View to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

fxviewtabrow-mute-tab-button-no-context =
    .title = Rejtarik nimy cyniś
fxviewtabrow-unmute-tab-button-no-context =
    .title = Rejtarik głosny cyniś
fxviewtabrow-send-to-mobile-connect-device = Zwěžćo rěd, aby rejtariki pósłał
fxviewtabrow-send-to-mobile-device-missing2 = Njewiźiśo swój rěd?
fxviewtabrow-send-to-mobile-not-verified = Konto njejo pśeglědane
fxviewtabrow-send-to-mobile-verify-account = Wašo konto pśeglědowaś
fxviewtabrow-send-to-mobile-sign-in = Pśizjawśo se, aby rejtariki pósłał
fxviewtabrow-send-to-mobile-turn-on-sync = Zmóžniśo synchronizaciju, aby rejtariki pósłał
