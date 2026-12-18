# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name }-г дахин ачаал
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }-н хуулбар нээлттэй байна. Ажиллаж буй { -brand-product-name }-н хуулбар нь үүнийг нээхийн тулд хаагдах болно.
       *[other] { -brand-product-name } ажиллаж байна. Гэхдээ хариу өгөхгүй байна. Шинэ цонх нээхийн тулд хуучин { -brand-product-name } хаагдах ёстой.
    }

## Prompt displayed at startup when the profile can’t be found.


## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

