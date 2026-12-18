# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Cau { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Mae copi o { -brand-product-name } eisoes ar agor. Dim ond un copi o { -brand-product-name } gall fod ar agor ar unrhyw adeg.
       *[other] Mae { -brand-product-name } eisoes yn rhedeg, ond nid yw'n ymateb. I ddefnyddio { -brand-product-name }, yn gyntaf rhaid i chi gau'r broses { -brand-product-name } bresennol, ailgychwynnwch eich dyfais, neu ddefnyddio proffil gwahanol.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Mae copi o { -brand-product-name } eisoes ar agor. Bydd y copi o { -brand-product-name } sy'n rhedeg yn cau er mwyn agor hon.
       *[other] Mae { -brand-product-name } yn rhedeg ond nid yw'n ymateb. Rhaid cau'r hen broses { -brand-product-name } cyn agor ffenestr newydd.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Proffil ar Goll
profile-missing-message = Methu llwytho eich proffil { -brand-product-name }. Gall fod ar goll neu anhygyrch.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Proffil wedi'i Amgryptio
profile-encrypted-but-pref-off-message = Mae eich proffil { -brand-product-name } wedi amgryptio cronfeydd data, ond mae'r adeiladwaith hwn o { -brand-product-name } wedi ei ffurfweddu i'w hagor heb ei amgryptio. Er mwyn osgoi llygru'r proffil, fydd { -brand-product-name } ddim yn cychwyn. Galluogwch amgryptio cronfa ddata yn eich gosodiadau neu bolisi a cheisiwch eto.
profile-not-encrypted-but-pref-on-title = Angen Mudo Proffil
profile-not-encrypted-but-pref-on-message = Mae eich proffil { -brand-product-name } yn cynnwys cronfeydd data heb eu hamgryptio, ond mae'r adeiladwaith hwn o { -brand-product-name } wedi ei ffurfweddu i fod angen ei amgryptio. Dyw { -brand-product-name } ddim yn gallu mudo data presennol yn awtomatig. Analluogwch y gofyniad amgryptio neu, i barhau, defnyddiwch broffil newydd.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Hen Ddata { -brand-product-name }
