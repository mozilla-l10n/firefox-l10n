# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } बंद करें
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } की कॉपी पहले से खुली है. { -brand-product-name } की कार्यशील कॉपी छोड़ देगी इसे खोलने के क्रम में.
       *[other] { -brand-product-name } पहले से चल रहा है, लेकिन प्रतिक्रिया नहीं दे रहा है. पुरानी { -brand-product-name } प्रक्रिया को किसी नए विंडो को खोलने के पहले जरूर बंद की जानी चाहिए.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = प्रोफाइल गुम
profile-missing-message = आपका { -brand-product-name } प्रोफ़ाइल लोड नहीं किया जा सकता है. यह अनुपस्थित हो सकता है या पहुँच से बाहर.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = पुराना { -brand-product-name } आँकड़ा
