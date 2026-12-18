# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } बन्न  करू
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } क कापी पहिनेसँ खुलल अछि . { -brand-product-name } क कार्यशील कापी छोड़ देताह एकरा खोलबाक क्रममे.
       *[other] { -brand-product-name } पहिने सँ चलि रहल  अछि ,  मुदा  प्रतिक्रिया नहि दे रहल  अछि . पुरान { -brand-product-name } प्रक्रिया केँ ककरो नव विंडो केँ खोलब क पहिने जरूर बन्न क जानी चाही.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = प्रोफाइल अनुपस्थित
profile-missing-message = Your { -brand-product-name } profile cannot be loaded. It may be missing or inaccessible.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = पुरान { -brand-product-name } आँकड़ा
