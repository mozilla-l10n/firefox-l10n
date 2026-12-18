# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Zgjidhni Profil Përdoruesi
profile-selection-button-accept =
    .label = Nis { -brand-short-name }-in
profile-selection-button-cancel =
    .label = Dalje
profile-selection-new-button =
    .label = Krijoni Profil…
    .accesskey = K
profile-selection-rename-button =
    .label = Riemërtoni Profil…
    .accesskey = R
profile-selection-delete-button =
    .label = Fshini Profil…
    .accesskey = F
profile-selection-conflict-message = Një tjetër kopje e { -brand-product-name }-it ka bërë ndryshime te profile. Duhet të rinisni { -brand-short-name }-in, përpara se të bëni ndryshime të tjera.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name }-i ruan të dhëna rreth rregullimeve tuaj, parapëlqimeve dhe të tjerë objekte përdoruesi te profili juaj i përdoruesit.
profile-manager-work-offline =
    .label = Puno jashtë linje
    .accesskey = n
profile-manager-use-selected =
    .label = Përdore profilin e përzgjedhur pa pyetur gjatë nisjes
    .accesskey = P
profile-has-selectable-profiles-title = S’mund të fshihet një profil që është i lidhur me profile të tjerë
profile-has-selectable-profiles-message = Që të fshini këtë profil, hapeni dhe përzgjidhni ”Administroni profile” që nga pjesa e profileve të menusë së { -brand-short-name }-it. Pasi të fshini çfarëdo profili shtesë që keni krijuar këtu, mund të ktheheni te about:profiles dhe të fshini këtë profil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' - Shteg: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Përzgjidhni Profil
profile-selection-no-profile-selected-message = Ju lutemi, përzgjidhni një profil për të nisur { -brand-short-name }-in, ose krijoni një profil të ri.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Riemërtoni Profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Riemërto profilin "{ $name }" si:
profile-selection-invalid-name-title = Emër i pavlefshëm profili
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Nuk lejohet emri "{ $name }" për profilin.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Fshini Profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Fshirja e një profili do të sjellë heqjen e tij prej listës së profileve të përdorshëm dhe s’mund të zhbëhet.
    Mund të zgjidhni edhe fshirjen e kartelave të të dhënave të profilit, përfshi rregullimet, dëshmitë dhe të tjera të dhëna tuajat si përdorues. Kjo zgjedhje do sjellë fshirjen e dosjes “{ $path }” dhe s’mund të zhbëhet.
    Do të donit të fshihen kartela të dhënash profili?
profile-selection-delete-files-button = Fshiji Kartelat
profile-selection-dont-delete-files-button = Mos i Fshi Kartelat
profile-selection-deletion-failed-title = Fshirja Dështoi
profile-selection-deletion-failed-message = Profili s’u fshi dot, ngaqë mund të jetë në përdorim.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Ndryshimet s’u ruajtën
profile-selection-flush-failed-message = Një gabim i papritur pengoi ruajtjen e ndryshimeve tuaja.
profile-selection-flush-failed-restart-button = Rinise { -brand-short-name }-in
profile-selection-flush-failed-exit-button = Dalje
