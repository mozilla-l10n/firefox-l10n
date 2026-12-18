# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Tagh pròifil cleachdaiche
profile-selection-button-accept =
    .label = Tòisich { -brand-short-name }
profile-selection-button-cancel =
    .label = Fàg an-seo
profile-selection-new-button =
    .label = Cruthaich pròifil…
    .accesskey = C
profile-selection-rename-button =
    .label = Cuir ainm ùr air pròifil…
    .accesskey = r
profile-selection-delete-button =
    .label = Sguab às pròifil…
    .accesskey = S
profile-selection-conflict-message = Rinn lethbhreac eile de { -brand-product-name } atharraichean air pròifilean. Feumaidh tu { -brand-short-name } ath-thòiseachadh mus atharraich thu dad eile.

## Messages used in the profile manager

profile-manager-description = Sàbhalaidh { -brand-short-name } fiosrachadh mu na roghainnean is rudan eile agad 'nad phròifil.
profile-manager-work-offline =
    .label = Dèan obair far loidhne
    .accesskey = o
profile-manager-use-selected =
    .label = Cleachd a' phròifil a thagh mi 's na faighnich dhìom nuair a thòisicheas e
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Pròifil: "{ $name }" - Slighe: "{ $path }"

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Tagh pròifil
profile-selection-no-profile-selected-message = Tagh pròifil gus { -brand-short-name } a thòiseachadh no cruthaich pròifil ùr.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Cuir ainm ùr air pròifil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Atharraich ainm na pròifile "{ $name }" gu:
profile-selection-invalid-name-title = Ainm pròifile mì-dhligheach
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Chan eil an t-ainm pròifile "{ $name }" ceadaichte.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Sguab às pròifil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Ma sguabas tu às pròifil, thèid a chur far liosta nam pròifilean a tha rim faighinn is chan urrainn dhut seo aiseag.
    'S urrainn dhut faidhlichean dàta na pròifile a sguabadh às cuideachd, a' gabhail a-steach nan roghainnean, ceadachasan is dàta eile co-cheangailte ris a' chleachdaiche. Sguabaidh an roghainn seo às am pasgan "{ $path }" is chan urrainn dhut seo aiseag.
    A bheil thu airson faidhlichean dàta na pròifile a sguabadh às?
profile-selection-delete-files-button = Sguab às na faidhlichean
profile-selection-dont-delete-files-button = Na sguab às na faidhlichean
profile-selection-deletion-failed-title = Dh’fhàillig an sguabadh às
profile-selection-deletion-failed-message = Cha b’ urrainn dhuinn a’ phròifil a sguabadh às, dh’fhaoidte gu bheil e ’ga chleachdadh.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Cha deach na h-atharraichean a shàbhaladh
profile-selection-flush-failed-message = Thachair mearachd ris nach robh dùil agus cha deach na h-atharraichean agad a shàbhaladh ri linn sin.
profile-selection-flush-failed-restart-button = Ath-thòisich { -brand-short-name }
profile-selection-flush-failed-exit-button = Fàg an-seo
