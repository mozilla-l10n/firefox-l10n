# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

fxa-toolbar-sync-syncing2 = Համաժամեցում…
sync-disconnect-dialog-title2 = Անջատե՞լ
sync-disconnect-dialog-body = { -brand-product-name } կդադարի համաժամեցնել ձեր հաշիվը, բայց չի ջնջի այս սարքի ձեր զննարկման ցանկացած տվյալ։
sync-disconnect-dialog-button = Անջատել
fxa-signout-dialog-title2 = Դուր՞ս գալ Ձեր հաշվից
fxa-signout-dialog-body = Համաժամեցված տվյալները կմնան Ձեր հաշվում։
fxa-signout-dialog2-button = Դուրս գալ
fxa-signout-dialog2-checkbox = Ջնջել տվյալները այս սարքից (գաղտնաբառեր, պատմություն, էջանիշեր, եւ այլն):
fxa-menu-sync-settings =
    .label = Համաժամեցման կարգավորումներ
fxa-menu-turn-on-sync =
    .value = Միացնել համաժամացումը
fxa-menu-turn-on-sync-default = Միացնել համաժամացումը
fxa-menu-connect-another-device =
    .label = Կապակցել այլ սարք...
# Variables:
#   $tabCount (Number): The number of tabs sent to the device.
# The following string intentionally omits the word "tab" from the singular and includes it in the plural.
fxa-menu-send-to-device =
    .label =
        { $tabCount ->
            [1] Ուղարկել սարքի
            [one] Ուղարկել { $tabCount } ներդիրներ սարքի
           *[other] Ուղարկել { $tabCount } ներդիրներ սարքի
        }
fxviewtabrow-send-to-mobile-verify-account = Հաստատեք ձեր հաշիվը
# This is shown dynamically within "Send tab to device" in fxa menu.
fxa-menu-send-tab-to-device-syncnotready =
    .label = Սարքերի համաժամեցում...
# This is shown within "Send tab to device" in fxa menu if account is not configured.
fxa-menu-send-tab-to-device-description = Անմիջապես ուղարկեք ներդիր ցանկացած մուտք գործած սարքին։
fxa-menu-sign-out =
    .label = Դուրս գալ…
fxa-menu-sync-description = Համացանցային հասանելիություն՝ ամեն վայրից
# Subtitle shown under the account email on the signed-in account button in the
# account menu, indicating that activating it opens account management.
fxa-menu-manage-account-subtitle = Կառավարել հաշիվը
# Promo shown in the account menu when the user is signed out and no previously
# signed-in account is remembered, prompting them to sign in and sync.
fxa-menu-sign-in-promo-heading = Մուտք գործեք՝ համաժամեցնելու համար
fxa-menu-sign-in-promo-message = Ստացեք ձեր տվյալները ամենուրեք
fxa-menu-sign-in-promo-button =
    .label = Մուտք գործել
# Card shown in the account menu when a previously signed-in account is
# remembered but the user needs to sign in again. Shows the remembered email,
# a reason, and a button to sign back in.
fxa-menu-signed-out-sign-in-button =
    .label = Մուտք գործել
# Reason shown when the session expired or credentials are no longer valid.
fxa-menu-signed-out-message-login-failed = Դուք դուրս եք եկել հաշվից
# Reason shown when the remembered account still needs to verify their email.
fxa-menu-signed-out-message-unverified = Ավարտել կարգավորումը
# Shown by the same card, and by the app menu's sign-in row, once the user has
# signed out - the account they signed out of can no longer be identified, so
# this copy stands in for the email.
fxa-menu-signed-out-title = Մուտք գործեք համաժամեցման համար
fxa-menu-signed-out-description = Դուք դուրս եք եկել հաշվից
fxa-avatar-sign-in = Մուտք գործել
fxa-avatar-sign-up = Գրանցվել
fxa-avatar-tooltip =
    .tooltiptext = Մուտք գործեք ձեր հաշիվ
sync-setup-verify-continue = Շարունակել
sync-setup-verify-title = Միացնել զգուշացումը
sync-setup-verify-heading = Are you sure you want to sign in to sync?

## Sync warning strings that support the browser profiles feature, these will be shown when the user might be merging data

# Dialog 2 - account signed in on another profile without option to merge
sync-account-in-use-header = Հաշիվն արդեն գոյություն ունի
# Variables:
#   $profileName (String) - Name of the profile to switch to
sync-button-switch-profile = Անցնել «{ $profileName }»-ին
sync-button-create-profile = Ստեղծել նոր պրոֆիլ
sync-button-sync-and-merge = Համաժամեցնել և ձուլել տվյալները
# Variables:
#   $profileName (String) - Name of the profile to switch to
sync-button-sync-profile = Համաժամացնել «{ $profileName }»-ը
