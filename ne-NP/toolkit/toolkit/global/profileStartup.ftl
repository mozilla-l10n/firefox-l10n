# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } बन्द गर्नुहोस्
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } को एउटा प्रतिलिपि पहिले देखि खुलिरहेको छ। यो खोल्दा पहिले खुलेको प्रतिलिपि { -brand-product-name } बन्द हुन्छ ।
       *[other] { -brand-product-name } पहिले नै चलिरहेको छ, तर कुनै प्रतिक्रिया छैन। एक नयाँ सञ्झ्याल खोल्न, तपाईँले पुरानो { -brand-product-name } प्रक्रिया बन्द गर्नुपर्छ।
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = प्रोफाइल हराईरहेको
profile-missing-message = तपाईँको { -brand-product-name } प्रोफाइल लोड गर्न सकिँदैन। यो हराइरहेको वा पुग्न नसकिने हुन सक्छ।

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = पुरानो { -brand-product-name } डाटा
