# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } അടയ്ക്കുക
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } -ന്റെ ഒരു പകര്‍പ്പ് നിലവില്‍ തുറന്നിരിക്കുന്നു. മറ്റൊന്ന് തുറക്കുന്നതിനായി  നിലവില്‍ പ്രവര്‍ത്തിച്ചുകൊണ്ടിരിക്കുന്ന { -brand-product-name }-ന്രെ പകര്‍പ്പ്   അടയ്ക്കുന്നതാകുന്നു.
       *[other] { -brand-product-name } പ്രവറ്‍ത്തനത്തിലാണ്, പക്ഷേ പ്രതികരിക്കുന്നില്ല.  പുതിയ ഒരു ജാലകം തുറക്കുന്നതിനായി, പഴയ  { -brand-product-name } പ്രക്രിയ  അവസാനിപ്പിക്കേണ്ടതാകുന്നു.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = പ്രൊഫൈല്‍ ലഭ്യമല്ല
profile-missing-message = നിങ്ങളുടെ { -brand-product-name } പ്രൊഫൈല്‍ ലഭ്യമാക്കുവാന്‍ സാധ്യമായില്ല, ലഭ്യമല്ലായിരിയ്ക്കാം.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = പഴയ { -brand-product-name } ഡേറ്റാ
