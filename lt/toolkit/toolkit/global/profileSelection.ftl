# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = „{ -brand-short-name }“ profilio pasirinkimas
profile-selection-button-accept =
    .label = Paleisti „{ -brand-short-name }“
profile-selection-button-cancel =
    .label = Baigti darbą
profile-selection-new-button =
    .label = Sukurti profilį…
    .accesskey = k
profile-selection-rename-button =
    .label = Pervardyti profilį…
    .accesskey = v
profile-selection-delete-button =
    .label = Pašalinti profilį…
    .accesskey = š
profile-selection-conflict-message = Kita „{ -brand-product-name }“ kopija atliko pakeitimus profiliams. Turite paleisti „{ -brand-short-name }“ iš naujo, kad atliktumėte daugiau pakeitimų.

## Messages used in the profile manager

profile-manager-description = „{ -brand-short-name }“ nuostatos, tinklaviečių adresynas, laiškai ir kt. informacija laikoma naudotojo profilyje.
profile-manager-work-offline =
    .label = Dirbti neprisijungus prie tinklo
    .accesskey = D
profile-manager-use-selected =
    .label = Ateityje neklausiant naudoti nurodytą profilį
    .accesskey = A
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profilis: „{ $name }“ – aplankas: „{ $path }“

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profilio pasirinkimas
profile-selection-no-profile-selected-message = Prašom parinkti esamą { -brand-short-name } profilį ar sukurti naują.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profilio pervardijimas
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Surinkite naują profilio „{ $name }“ vardą:
profile-selection-invalid-name-title = Netinkamas profilio vardas
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = „{ $name }“ negali būti profilio vardas.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profilio šalinimas
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Iš sąrašo pašalinus profilį, jo nebegalima atstatyti.
    Be to, galima pašalinti profilio duomenų failus (nuostatas, liudijimus ir kt.). Tokiu atveju bus negrįžtamai pašalintas aplankas „{ $path }“.
    Ar norite pašalinti profilio duomenų failus?
profile-selection-delete-files-button = Pašalinti failus
profile-selection-dont-delete-files-button = Nešalinti failų
profile-selection-deletion-failed-title = Šalinimas nepavyko
profile-selection-deletion-failed-message = Nepavyko pašalinti profilio, nes jis galimai dar naudojamas.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Pakeitimai neįrašyti
profile-selection-flush-failed-message = Netikėta klaida neleido įrašyti jūsų pakeitimų.
profile-selection-flush-failed-restart-button = Perleisti „{ -brand-short-name }“
profile-selection-flush-failed-exit-button = Išeiti
