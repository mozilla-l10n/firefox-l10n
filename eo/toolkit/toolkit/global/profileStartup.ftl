# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Fermi { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Kopio de { -brand-product-name } jam estas malfermita. Nur unu kopion de { -brand-product-name } povas esti malfermita en iu ajn momento.
       *[other] { -brand-product-name } jam estas funkcianta, sed ĝi ne respondas. Por uzi { -brand-product-name } vi devas unue fermi la ekzistantan procezon { -brand-product-name }, restartigi vian komputilon aŭ uzi alian profilon.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopio de { -brand-product-name } jam estas malfermita. La funkcianta kopio de { -brand-product-name } finiĝos por povi malfermi tiun ĉi.
       *[other] { -brand-product-name } jam estas funkcianta, sed ĝi ne respondas. Por malfermi novan fenestron vi devas unue fermi la malnovan procezon { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Neekzistanta profilo
profile-missing-message = Via profilo { -brand-product-name } ne povis esti ŝargita. Ĝi povus ne ekzisti aŭ ne esti alirebla.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Ĉifrita profilo
profile-encrypted-but-pref-off-message = Via profilo { -brand-product-name } havas ĉifritajn datumbazojn, sed tiu ĉi eldono de { -brand-product-name } estas agordita por malfermi ilin neĉifrite. Por eviti difekti la profilon { -brand-product-name } ne startos. Aktivigu ĉifradon de datumbazoj en viaj agordoj aŭ politikoj kaj provu denove.
profile-not-encrypted-but-pref-on-title = Postulata migrado de profilo
profile-not-encrypted-but-pref-on-message = Via profilo { -brand-product-name } enahvas neĉifritajn datumbazojn, sed tiu ĉi eldono de { -brand-product-name } estas agordita por postuli ĉifradon. { -brand-product-name } ne povas aŭtomate migrigi ekzistantajn datumojn. Malaktivigu la postulon pri ĉifrado aŭ uzu novan profilon por daŭrigi.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Malnovaj { -brand-product-name } datumoj
