# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Brûkersprofyl kieze
profile-selection-button-accept =
    .label = { -brand-short-name } starte
profile-selection-button-cancel =
    .label = Ofslute
profile-selection-new-button =
    .label = Profyl oanmeitsje…
    .accesskey = o
profile-selection-rename-button =
    .label = Profyl omneame…
    .accesskey = n
profile-selection-delete-button =
    .label = Profyl fuortsmite…
    .accesskey = f
profile-selection-conflict-message = In oar eksimplaar fan { -brand-product-name } hat wizigingen yn profilen oanbrocht. Jo moatte { -brand-short-name } opnij starte, eardat jo mear wizigingen oanbringe.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } bewarret ynformaasje oer jo ynstellingen, foarkarren en oare brûkersitems yn jo brûkersprofyl.
profile-manager-work-offline =
    .label = Sûnder ferbining wurkje
    .accesskey = S
profile-manager-use-selected =
    .label = Selektearre profyl brûke sûnder te freegjen by it opstarten
    .accesskey = r
profile-has-selectable-profiles-title = Kin gjin profyl dat oan oare profilen keppele is fuortsmite
profile-has-selectable-profiles-message = Om dit profyl fuort te smiten, iepenje it en selektearje jo ‘Profilen beheare’ yn de seksje Profilen fan it { -brand-short-name }-menu. Nei it fuortsmiten fan alle ekstra profilen dy’t jo hjir makke hawwe, kinne jo weromgean nei about:profiles en dit profyl fuortsmite.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profyl: ‘{ $name }’ - Paad: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profyl selektearje
profile-selection-no-profile-selected-message = Selektearje in profyl om { -brand-short-name } te starten, of meitsje in nij profyl oan.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profyl omneame
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = It profyl ‘{ $name }’ omneame nei:
profile-selection-invalid-name-title = Unjildige profylnamme
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = De profylnamme ‘{ $name }’ is net tastien.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profyl fuortsmite
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message = It fuortsmiten fan in profyl sil it fuortsmite út de list mei beskikbere profilen en kin net ûngedien makke wurde. Jo kinne der ek foar kieze om de profylbestannen, ynklusyf jo bewarre ynstellingen en sertifikaten fuort te smiten. Dizze opsje sil de map ‘{ $path }’ fuortsmite en kin net ûngedien makke wurde. Wolle jo de profylbestannen fuortsmite?
profile-selection-delete-files-button = Bestannen fuortsmite
profile-selection-dont-delete-files-button = Bestannen net fuortsmite
profile-selection-deletion-failed-title = Fuortsmiten mislearre
profile-selection-deletion-failed-message = Profyl koe net fuortsmiten wurde, miskien omdat it yn gebrûk is.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Wizigingen net bewarre
profile-selection-flush-failed-message = In ûnferwachte flater hat opkeard dat jo wizigingen bewarre binne.
profile-selection-flush-failed-restart-button = { -brand-short-name } opnij starte
profile-selection-flush-failed-exit-button = Ofslute
