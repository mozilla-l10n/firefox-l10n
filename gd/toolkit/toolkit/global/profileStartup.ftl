# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Dùin { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Tha lethbhreac de { -brand-product-name } fosgailte mu thràth. Chan urrainn dhut barrachd air aon lethbhreac de { -brand-product-name } fhosgladh aig an aon àm.
       *[other] Tha { -brand-product-name } a’ ruith mu thràth ach chan eil e a’ freagairt. Mus cleachd thu { -brand-product-name }, feumaidh tu am pròiseas { -brand-product-name } a tha ann a dhùnadh, an t-uidheam agad ath-thòiseachadh no pròifil eile a chleachdadh.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Tha lethbhreac de { -brand-product-name } fosgailte mu thràth. Dùinidh lethbhreac { -brand-product-name } a tha a' dol an-dràsta gus am fear seo fhosgladh.
       *[other] Tha { -brand-product-name } a' dol mu thràth ach chan eil e a' freagairt. Feumaidh tu crìoch a chur air seann phròiseas { -brand-product-name } mus urrainn dhut uinneag ùr fhosgladh.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Pròifil a dhìth
profile-missing-message = Chan urrainn dhuinn a' phròifil agad ({ -brand-product-name }) a luchdadh. Faodaidh nach eil e ann no nach gabh a ruigsinn.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Seann-dàta { -brand-product-name }
