# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } کو بند کیجیے
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } کی ایک نقل پہلے سے کھلی ہے۔ اس والی کو کھولنے کے لیے { -brand-product-name } کی چلتی ہوئی نقل کنارہ ہو گی۔
       *[other] { -brand-product-name } پہلے سے چل رہا ہے لیکن حرکت میں نہیں ہے۔ نیا دریچہ کھولنے لے لیے پرانی { -brand-product-name } پراسیس بند کرنی پڑے گی۔
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = پروفائل غائب ہے
profile-missing-message = آپ کا { -brand-product-name } پروفائل لوڈ نہیں ہو سکتا۔ یہ غائب یا رسائی سے باہر ہو سکتا ہے۔

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = پرانے { -brand-product-name } کوائف
