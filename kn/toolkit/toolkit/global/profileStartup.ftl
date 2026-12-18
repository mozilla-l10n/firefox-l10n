# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } ಅನ್ನು ಮುಚ್ಚು
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } ನ ಒಂದು ಪ್ರತಿ ಈಗಾಗಲೆ ತೆಗೆಯಲ್ಪಟ್ಟಿದೆ. ಇದನ್ನು ತೆರೆಯಲು ಈಗ ಚಾಲನೆಯಲ್ಲಿರುವ { -brand-product-name } ನ ಒಂದು ಪ್ರತಿಯು ಮುಚ್ಚಲ್ಪಡುತ್ತದೆ.
       *[other] { -brand-product-name } ಈಗಾಗಲೆ ಚಾಲನೆಯಲ್ಲಿದೆ, ಆದರೆ ಅದು ಪ್ರತಿಸ್ಪಂದಿಸುತ್ತಿಲ್ಲ. ಹೊಸ ವಿಂಡೋವನ್ನು ತೆರೆಯುವ ಮೊದಲು ಹಳೆಯ { -brand-product-name } ಪ್ರಕ್ರಿಯೆಯನ್ನು ಮುಚ್ಚಬೇಕು.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = ಪ್ರೊಫೈಲ್ ಕಾಣೆಯಾಗಿದೆ
profile-missing-message = ನಿಮ್ಮ { -brand-product-name } ಪ್ರೊಫೈಲನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಿಲ್ಲ. ಅದು ಕಾಣೆಯಾಗಿರಬಹುದು ಅಥವ ನಿಲುಕಿಸಿಕೊಳ್ಳಲು ಸಾಧ್ಯವಿರದೆ ಇರಬಹುದು.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = ಹಳೆಯ { -brand-product-name } ದತ್ತಾಂಶ
