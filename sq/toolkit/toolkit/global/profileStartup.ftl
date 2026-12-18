# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Riniseni { -brand-product-name }-in
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Ka tashmë një kopje të { -brand-product-name }-it të hapur. Mund të hapet vetëm një kopje e { -brand-product-name }-it çdo herë.
       *[other] { -brand-product-name }-i është duke xhiruar ndërkohë, por nuk po përgjigjet. Për të përdorur { -brand-product-name }, duhet së pari të mbyllni procesin ekzistues { -brand-product-name }, të rinisni pajisjen tuaj ose të përdorni një profil tjetër.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Ka tashmë një kopje të { -brand-product-name }-it të hapur. Kopja xhiruese e { -brand-product-name }-it do të mbyllet, që të hapet kjo.
       *[other] { -brand-product-name }-i është duke xhiruar ndërkohë, por nuk përgjigjet. Për të hapur një dritare të re, duhet mbyllur procesi i vjetër { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Mungesë Profili
profile-missing-message = Profili juaj { -brand-product-name } nuk mund të ngarkohet. Mundet të mungojë, ose të mos hyhet dot në të.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Profil i Fshehtëzuar
profile-encrypted-but-pref-off-message = Profili juaj { -brand-product-name } ka baza të dhënash të fshehtëzuara, por ky montim i { -brand-product-name } është formësuar t’i hapë të pafshehtëzuara. Që të shmanget dëmtimi i profilit, { -brand-product-name } s’do të niset. Aktivizoni fshehtëzim baze të dhënash te rregullimet tuaja, apo rregulla tuaja dhe riprovoni.
profile-not-encrypted-but-pref-on-title = Lypset Migrim Profili
profile-not-encrypted-but-pref-on-message = Profili juaj { -brand-product-name } përmban baza të dhënash të pafshehtëzuara, por ky montim i { -brand-product-name } është formësuar të kërkojë doemos fshehtëzim. { -brand-product-name } s’mund të migrojë automatikisht të dhënat ekzistuese. Që të vazhdohet, çaktivizoni kërkimin doemos të fshehtëzimit, ose përdorni një profil të freskët të sapohapur.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Të dhëna { -brand-product-name } të Vjetra
