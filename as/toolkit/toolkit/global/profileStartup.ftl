# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } বন্ধ কৰক
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } ৰ এটা কপি ইতিমধ্যে খোলা। চলি থকা { -brand-product-name } ৰ কপি বন্ধ হ'ব এইটো খুলিবলৈ।
       *[other] { -brand-product-name } ইতিমধ্যে চলি আছে, কিন্তু উত্তৰ দিয়া নাই। এটা নতুন উইণ্ড' খুলিবলৈ পুৰনি { -brand-product-name } প্ৰক্ৰিয়া প্ৰথমে বন্ধ কৰিব লাগিব।
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = আলেখ্য সন্ধানহীন
profile-missing-message = আপোনাৰ { -brand-product-name } আলেখ্য ল'ড কৰিব নোৱাৰি। এইটো খুবসম্ভব সন্ধানহীন অথবা ইয়ালৈ প্ৰবেশাধিকাৰ নাই।

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = পুৰনি { -brand-product-name } তথ্য
