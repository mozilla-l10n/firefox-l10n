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
    .title = { $targetURI } نویں ٹیب وِچ کھولو
# Variables:
#   $containerName (string) - Name of the container of the visit or tab
fxviewtabrow-container-indicator =
    .aria-label = کنٹینر: { $containerName }
# Variables:
#   $tabTitle (string) - Title of tab being closed
fxviewtabrow-close-tab-button =
    .title = { $tabTitle } بند کرو
# Variables:
#   $tabTitle (string) - Title of tab being dismissed
fxviewtabrow-dismiss-tab-button =
    .title = ویندا کرو { $tabTitle }
# Used instead of the localized relative time when a timestamp is within a minute or so of now
fxviewtabrow-just-now-timestamp = ہݨے ہݨے
fxviewtabrow-delete = مٹاؤ
    .accesskey = D
fxviewtabrow-forget-about-this-site = ایں سائٹ بارے بھل ون٘ڄو۔۔۔
    .accesskey = F
fxviewtabrow-open-in-window = نویں ونڈو وِچ کھولو
    .accesskey = N
fxviewtabrow-open-in-private-window = نویں نجی ونڈو وِچ کھولو
    .accesskey = P
# “Bookmark” is a verb, as in "Bookmark this page" (add to bookmarks).
fxviewtabrow-add-bookmark = نشانیاں۔۔۔
    .accesskey = B
fxviewtabrow-save-to-pocket = { -pocket-brand-name } تے ہتھیکڑا کرو
    .accesskey = o
fxviewtabrow-copy-link = لنک کاپی کرو
    .accesskey = L
fxviewtabrow-close-tab = ٹیب بند کرو
    .accesskey = C
fxviewtabrow-move-tab = ٹیب ٹورو
    .accesskey = v
fxviewtabrow-move-tab-start = منڈھ تے ونڄو
    .accesskey = S
fxviewtabrow-move-tab-end = چھیکڑ تے ونڄو
    .accesskey = E
fxviewtabrow-move-tab-window = نویں ونڈو تے ونڄو
    .accesskey = W
fxviewtabrow-send-to-device = ڈیوائس کوں بھیڄو
    .accesskey = n
fxviewtabrow-send-to-mobile = موبائل کوں بھیڄو
    .accesskey = n
fxviewtabrow-pin-tab = ٹیب پن کرو
    .accesskey = P
fxviewtabrow-unpin-tab = ٹیب کوں ان پن کرو
    .accesskey = p
fxviewtabrow-mute-tab = ٹیب کوں خاموش کرو
    .accesskey = M
fxviewtabrow-unmute-tab = ٹیب کوں چالو کرو
    .accesskey = m
# Variables:
#   $tabTitle (string) - Title of the tab to which the context menu is associated
fxviewtabrow-options-menu-button =
    .title = { $tabTitle } کیتے آپشناں

## The following strings are for displaying elements in Firefox View to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

fxviewtabrow-mute-tab-button-no-context =
    .title = ٹیب کوں خاموش کرو
fxviewtabrow-unmute-tab-button-no-context =
    .title = ٹیب کوں چالو کرو
fxviewtabrow-send-to-mobile-connect-device = ٹیبز بھیڄݨ کیتے ہک ڈیوائس کنیکٹ کرو۔
fxviewtabrow-send-to-mobile-device-missing2 = اپݨا ڈیوائس ݙیہدا کائنی؟
fxviewtabrow-send-to-mobile-not-verified = اکاؤنٹ تصدیق شدہ کائنی۔
fxviewtabrow-send-to-mobile-verify-account = اپݨا اکاؤنٹ تصدیق کرو۔
fxviewtabrow-send-to-mobile-sign-in = ٹیبز بھیڄݨ کیتے سائن ان کرو۔
fxviewtabrow-send-to-mobile-turn-on-sync = ٹیبز بھیڄݨ کیتے سنک آن کرو۔
