# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

fxa-toolbar-sync-syncing2 = O c'houbredañ...
sync-disconnect-dialog-title2 = Digennaskañ ?
sync-disconnect-dialog-body = { -brand-product-name } a baouezo da c'houbredañ ho kont met ne zilamo ket ho roadennoù merdeiñ war an trevnad-mañ.
sync-disconnect-dialog-button = Digennaskañ
fxa-signout-dialog-title2 = Digennaskañ diouzh ho kont?
fxa-signout-dialog-body = Ar roadennoù goubredet a chomo en ho kont.
fxa-signout-dialog2-button = Digennaskañ
fxa-signout-dialog2-checkbox = Dilemel ar roadennoù deus an trevnad-mañ (gerioù-tremen, roll istor, sinedoù hag all.)
fxa-menu-sync-settings =
    .label = Arventennoù goubredañ
fxa-menu-turn-on-sync =
    .value = Gweredekaat ar c’houbredañ
fxa-menu-turn-on-sync-default = Gweredekaat ar c’houbredañ
fxa-menu-connect-another-device =
    .label = Kennaskañ un trevnad all…
# Variables:
#   $tabCount (Number): The number of tabs sent to the device.
# The following string intentionally omits the word "tab" from the singular and includes it in the plural.
fxa-menu-send-to-device =
    .label =
        { $tabCount ->
            [1] Kas dʼun trevnad
            [one] Kas { $tabCount } ivinell d’un trevnad
            [two] Kas { $tabCount } ivinell d’un trevnad
            [few] Kas { $tabCount } ivinell d’un trevnad
            [many] Kas { $tabCount } ivinell d’un trevnad
           *[other] Kas { $tabCount } ivinell d’un trevnad
        }
# Variables:
#   $tabCount (Number): The number of tabs sent to the device.
# The following string intentionally omits the word "tab" from the singular and includes it in the plural.
fxa-menu-send-to-mobile =
    .label =
        { $tabCount ->
            [1] Kas d’ur pellgomzer hezoug
            [one] Kas d’ur pellgomzer hezoug
            [two] Kas { $tabCount } ivinell d’ur pellgomzer hezoug
            [few] Kas { $tabCount } ivinell d’ur pellgomzer hezoug
            [many] Kas { $tabCount } ivinell d’ur pellgomzer hezoug
           *[other] Kas { $tabCount } ivinell d’ur pellgomzer hezoug
        }
fxviewtabrow-send-to-mobile-verify-account = Gwiriañ ho kont
# This is shown dynamically within "Send tab to device" in fxa menu.
fxa-menu-send-tab-to-device-syncnotready =
    .label = Trevnadoù o c'houbredañ...
# This is shown within "Send tab to device" in fxa menu if account is not configured.
fxa-menu-send-tab-to-device-description = Kasit un ivinell war-eeun d'un trevnad kennasket
fxa-menu-sign-out =
    .label = Digennaskañ…
fxa-menu-sign-in-promo-button =
    .label = Kennaskañ
# Card shown in the account menu when a previously signed-in account is
# remembered but the user needs to sign in again. Shows the remembered email,
# a reason, and a button to sign back in.
fxa-menu-signed-out-sign-in-button =
    .label = Kennaskañ
# Shown by the same card, and by the app menu's sign-in row, once the user has
# signed out - the account they signed out of can no longer be identified, so
# this copy stands in for the email.
fxa-menu-signed-out-title = Kennaskañ evit goubredañ
fxa-avatar-sign-in = Kennaskañ
fxa-avatar-tooltip =
    .tooltiptext = Kennaskit ouzh ho kont
sync-setup-verify-continue = Kenderc’hel

## The following strings are for displaying elements in the FxA send tab submenu to prompt users to sign in, enable sync, pair a device, troubleshoot device issues, or verify account.

fxa-menu-send-to-mobile-sign-in = Kennaskit evit kas ivinelloù

## Sync warning strings that support the browser profiles feature, these will be shown when the user might be merging data

sync-button-create-profile = Krouiñ ur profil nevez
