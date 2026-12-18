# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Mdel { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Anɣel n { -brand-product-name } yeldi yakan. Ala yiwen n unɣel n { -brand-product-name } i izemren ad yeldi deg yiwet tikelt.
       *[other] { -brand-product-name } iteddu akka tura, dacu ur d-yettara ara awal. Akken ad tseqdceḍ { -brand-product-name }, issefk ad tmedleḍ akala { -brand-product-name } yellan, neɣ ad talseḍ asenker n yibenk-ik, neɣ seqdec amaɣnu-nniḍen.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Anɣel n { -brand-product-name } yeldi yakan. Anɣel n { -brand-product-name } yellan yakan deg uselkem ad imdel akken ad yeldi wa.
       *[other] { -brand-product-name } la yettuselkam akka tura, acukan yugi ad d-yerr awal. Issefk di tazwara ad tmedleḍ akala aqbuṛ { -brand-product-name } yellan iwakken ad teldiḍ asfaylu amaynut.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Ulac amaɣnu
profile-missing-message = Amaɣnu { -brand-product-name } ur yezmir ara ad yali. Ahat d aruffar neɣ yella wacu izeglen degs.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Isefka iqbuṛen n { -brand-product-name }
