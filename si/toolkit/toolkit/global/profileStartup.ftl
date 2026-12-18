# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } වසන්න
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } හි පිටපතක් දැනටමත් විවෘතයි. වරකට { -brand-product-name } හි එක් පිටපතකට ඉඩ දේ.
       *[other] { -brand-product-name } දැනටමත් ධාවනය වන නමුත් ප්‍රතිචාර නොදක්වයි. { -brand-product-name } භාවිතා කිරීමට ඔබ පළමුව පවතින { -brand-product-name } ක්‍රියාවලිය වසා දැමිය යුතුය, උපාංගය නැවත ආරම්භ කළ යුතුය හෝ වෙනත් පැතිකඩක් භාවිතා කළ යුතුය.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } හි පිටපතක් දැනටමත් විවෘතයි. මෙය විවෘත කිරීමට { -brand-product-name } හි ධාවනය වන පිටපත වැසෙනු ඇත.
       *[other] { -brand-product-name } දැනටමත් ධාවනය වන නමුත් ප්‍රතිචාර නොදක්වයි. නව කවුළුවක් විවෘත කිරීමට පරණ { -brand-product-name } සැකසීම වසා තිබීම අත්‍යවශ්‍යයි.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = පැතිකඩ මඟහැරී ඇත
profile-missing-message = ඔබගේ { -brand-product-name } පැතිකඩ පූරණය කළ නොහැකිය. එය මඟහැරී හෝ ප්‍රවේශ වීමට නොහැකිය.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = පරණ { -brand-product-name } දත්ත
