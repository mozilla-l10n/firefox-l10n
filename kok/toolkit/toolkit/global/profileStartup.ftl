# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = बंद करात { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } ची प्रत पयलीच उक्ती आसा. ही प्रत उगडपाक { -brand-product-name } ची चालू प्रत भायर सरतली.
       *[other] { -brand-product-name } पयलीच चलता, पूण प्रतिसाद दिना. नवो विंडो उगडपाक पोन्नी { -brand-product-name } प्रक्रिया बंद करपाक जाय.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = प्रोफायल मेळना
profile-missing-message = तुमची % प्रोफायल लोड करपाक शकना. ती शेणिल्ली वा मेळपाक शकनाशिल्ली जावंक येता.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = पोन्नो { -brand-product-name } डाटा
