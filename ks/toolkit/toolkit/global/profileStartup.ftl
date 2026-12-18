# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name }  کریو بند
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] أچ اکھ کاپی چھ گوڈے اوپْن۔{ -brand-product-name } أچ چلوْنی کاپی رُکِہ یہ اکھ کھولنْہ باپت۔{ -brand-product-name }
       *[other] چُھ گوڈے چلان،مگر چُھ نْہ جواب دِوان۔ پرأنئ { -brand-product-name }  پراسیس چھ ضرور بند کرْنی اکھ نْو وینڈو اوپْن کرنْہ باپت۔{ -brand-product-name }
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = پروفایل غٲب
profile-missing-message = تُہند { -brand-product-name } ڈاٹا ہ۪یك نئ لوڈ كر۪یتھ۔ یئ ما آس۪ی غٲب یا ہ۪یكٲو نئ اَتھ وٲتِتھ

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = پرون { -brand-product-name } ڈاٹا
