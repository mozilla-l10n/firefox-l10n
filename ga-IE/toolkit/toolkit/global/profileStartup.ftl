# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Dún { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Tá cóip de { -brand-product-name } ar oscailt cheana féin. Déanfar cóip reatha { -brand-product-name } a scor chun an ceann seo a oscailt.
       *[other] Tá { -brand-product-name } ag rith cheana, ach níl aon fhreagra uaidh. Ní mór an seanphróiseas { -brand-product-name } a stopadh chun fuinneog nua a oscailt.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Próifíl Ar Iarraidh
profile-missing-message = Ní féidir do phróifíl { -brand-product-name } a lódáil. Seans go bhfuil sé ar iarraidh nó doshroichte.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Seansonraí { -brand-product-name }
