# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } ஐ மூடு
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }இன் ஒரு நகல் ஏற்கனவே திறக்கப்பட்டுள்ளது. { -brand-product-name }இன் இயங்கும் நகல் இந்த ஒன்றை திறக்கும் பொருட்டு வெளியேறும்.
       *[other] { -brand-product-name } ஏற்கனவே இயங்குகிறது, ஆனால் பதிலளிக்கவில்லை. பழைய { -brand-product-name } செயல் ஒரு புதிய சாளரத்தை திறக்க மூடப்படும்.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = விவரக்குறிப்பு விடுப்பட்டுள்ளது
profile-missing-message = Your { -brand-product-name } விவரக்குறிப்பை ஏற்ற முடியவில்லை. அது விடுபட்டிருக்கலாம் அல்லது அணுக முடியாததாக இருக்கும்.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = பழைய { -brand-product-name } தரவு
