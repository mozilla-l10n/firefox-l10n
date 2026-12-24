# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Výběr profilu uživatele
profile-selection-button-accept =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Spustit { -brand-short-name(case: "acc") }
           *[no-cases] Spustit aplikaci { -brand-short-name }
        }
profile-selection-button-cancel =
    .label = Ukončit
profile-selection-new-button =
    .label = Vytvořit profil…
    .accesskey = V
profile-selection-rename-button =
    .label = Přejmenovat profil…
    .accesskey = P
profile-selection-delete-button =
    .label = Smazat profil…
    .accesskey = m
profile-selection-conflict-message =
    { -brand-product-name.case-status ->
        [with-cases]
            { -brand-short-name.case-status ->
                [with-cases] Jiná kopie { -brand-product-name(case: "gen") } provedla v profilech změny. Před provedením dalších změn musíte { -brand-short-name(case: "acc") } restartovat.
               *[no-cases] Jiná kopie { -brand-product-name(case: "gen") } provedla v profilech změny. Před provedením dalších změn musíte aplikaci { -brand-short-name } restartovat.
            }
       *[no-cases]
            { -brand-short-name.case-status ->
                [with-cases] Jiná kopie aplikace { -brand-product-name } provedla v profilech změny. Před provedením dalších změn musíte { -brand-short-name(case: "acc") } restartovat.
               *[no-cases] Jiná kopie aplikace { -brand-product-name } provedla v profilech změny. Před provedením dalších změn musíte aplikaci { -brand-short-name } restartovat.
            }
    }

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ukládá informace o vašem nastavení, předvolbách a ostatních uživatelských položkách do vašeho uživatelského profilu.
profile-manager-work-offline =
    .label = Pracovat offline
    .accesskey = l
profile-manager-use-selected =
    .label = Použít zvolený profil bez ptaní při startu
    .accesskey = P
profile-has-selectable-profiles-title = Nelze smazat profil, který je propojený s jinými profily
profile-has-selectable-profiles-message =
    { -brand-short-name.case-status ->
        [with-cases] Pro smazání tohoto profilu ho otevřete a v nabídce { -brand-short-name(case: "gen") } vyberte v sekci profily možnost Správa profilů. Po smazání všech dalších profilů, které jste zde vytvořili, se můžete vrátit do about:profiles a tento profil smazat.
       *[no-cases] Pro smazání tohoto profilu ho otevřete a v nabídce aplikace { -brand-short-name } vyberte v sekci profily možnost Správa profilů. Po smazání všech dalších profilů, které jste zde vytvořili, se můžete vrátit do about:profiles a tento profil smazat.
    }
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: „{ $name }“ — Cesta: „{ $path }“

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Volba profilu
profile-selection-no-profile-selected-message = Zvolte prosím profil, se kterým se má { -brand-short-name } spustit nebo vytvořte nový.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Přejmenování profilu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Přejmenovat profil „{ $name }“ na:
profile-selection-invalid-name-title = Neplatný název profilu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Název profilu „{ $name }“ není povolen.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Smazání profilu
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Smazání profilu odebere profil ze seznamu dostupných profilů. Tuto operaci nelze vrátit zpět.
    Můžete také smazat soubory s daty z profilu, včetně nastavení, certifikátů a ostatních uživatelských dat. Tato volba smaže adresář „{ $path }“ a operaci rovněž nelze vrátit zpět.
    Chcete smazat také soubory s daty uloženými v profilu?
profile-selection-delete-files-button = Smazat soubory
profile-selection-dont-delete-files-button = Nemazat soubory
profile-selection-deletion-failed-title = Smazání profilu selhalo
profile-selection-deletion-failed-message = Profil nelze smazat, protože může být používán.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Změny nebyly uloženy
profile-selection-flush-failed-message = Kvůli neočekávané chybě se nepodařilo vaše změny uložit.
profile-selection-flush-failed-restart-button = Restartovat aplikaci { -brand-short-name }
profile-selection-flush-failed-exit-button = Ukončit
