# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } ᱵᱚᱸᱫᱚᱭ ᱢᱮ
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } ᱨᱮᱭᱟᱜ ᱢᱤᱫ ᱱᱚᱠᱚᱞ ᱢᱟᱲᱟᱝ ᱠᱷᱚᱱ ᱡᱷᱤᱡ ᱟᱠᱟᱱᱟ᱾ { -brand-product-name } ᱨᱮᱭᱟᱜ ᱮᱠᱮᱱ ᱢᱤᱫ ᱱᱚᱠᱚᱞ ᱢᱤᱫ ᱳᱠᱛᱚ ᱨᱮ ᱡᱷᱤᱡ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾
       *[other] { -brand-product-name } ᱫᱚ ᱢᱟᱲᱟᱝ ᱠᱷᱚᱱ ᱫᱟᱹᱲ ᱮᱫᱟᱭ, ᱢᱮᱱᱠᱷᱟᱱ ᱵᱟᱭ ᱠᱟᱹᱢᱤ ᱮᱫᱟᱭ ᱾ { -brand-product-name } ᱵᱮᱵᱷᱟᱨ ᱞᱟᱹᱜᱤᱫ, ᱟᱢ ᱫᱚ { -brand-product-name } ᱨᱮᱭᱟᱜ ᱠᱟᱹᱢᱤᱦᱚᱨᱟ ᱠᱚ ᱵᱚᱸᱫ ᱛᱮ ᱦᱩᱭᱟᱢᱟ, ᱟᱢᱟᱜ ᱥᱟᱫᱷᱚᱱ ᱫᱩᱦᱲᱟ ᱮᱛᱦᱚᱵ ᱢᱮ, ᱥᱮ ᱢᱤᱫᱴᱟᱝ ᱮᱴᱟᱜ ᱢᱮᱫᱦᱟᱸ ᱵᱮᱵᱷᱟᱨ ᱢᱮ ᱾
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } ᱨᱮᱭᱟᱜ ᱢᱤᱫ ᱱᱚᱠᱚᱞ ᱢᱟᱲᱟᱝ ᱠᱷᱚᱱ ᱡᱷᱤᱡ ᱟᱠᱟᱱᱟ᱾{ -brand-product-name } ᱨᱮᱭᱟᱜ ᱪᱟᱞᱩ ᱱᱚᱠᱚᱞ ᱢᱮ ᱱᱚᱣᱟ ᱢᱤᱫ ᱡᱷᱤᱡ ᱞᱮᱠᱟ ᱛᱮ ᱵᱚᱸᱫᱚ ᱟ᱾
       *[other] { -brand-product-name }ᱢᱟᱲᱟᱝ ᱠᱷᱚᱱ ᱪᱟᱞᱟᱜ ᱠᱟᱱᱟ , ᱢᱮᱱᱠᱷᱟᱱ ᱵᱟᱭ ᱨᱚᱲ ᱨᱩᱣᱟᱹᱭᱮᱫ ᱟ᱾ ᱢᱟᱨᱮᱭᱟᱜ { -brand-product-name } ᱠᱟᱹᱢᱤ ᱢᱤᱫ ᱱᱟᱣᱟ ᱵᱤᱸᱰᱚ ᱡᱷᱤᱡ ᱞᱟᱹᱜᱤᱫ ᱵᱚᱸᱫᱚᱭ ᱢᱮ᱾
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = ᱯᱨᱚᱯᱷᱟᱤᱞ ᱟᱫ ᱟᱠᱟᱱᱟ
profile-missing-message = ᱟᱢᱟᱜ { -brand-product-name } ᱯᱨᱚᱯᱷᱟᱤᱞ ᱵᱟᱝ ᱞᱟᱫᱮ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾ ᱱᱚᱣᱟ ᱟᱫ ᱟᱨ ᱵᱟᱝ ᱵᱟᱝ ᱟᱹᱛᱩᱨ ᱦᱩᱭ ᱫᱟᱲᱮᱭᱟᱜ ᱟ᱾

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = ᱢᱟᱨᱮᱭᱟᱜ { -brand-product-name } ᱰᱟᱴᱟ
