# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Průvodce vytvořením profilu

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Úvod
       *[other] { create-profile-window2.title } - Vítejte
    }
profile-creation-explanation-1 = { -brand-short-name } ukládá informace o vašem nastavení a předvolbách do vašeho osobního profilu.
profile-creation-explanation-2 = Pokud { -brand-short-name(case: "acc") } používá více uživatelů, můžete pomocí profilů uchovávat informace o uživatelích odděleně. Každý uživatel by si měl vytvořit svůj profil.
profile-creation-explanation-3 = Pokud { -brand-short-name(case: "acc") } používáte sami, musíte mít vytvořen aspoň jeden profil. Pokud chcete, můžete si vytvořit více profilů pro různé účely. Například můžete mít jeden profil pracovní a druhý soukromý.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Pro zahájení vytváření profilu klepněte na tlačítko Pokračovat.
       *[other] Pro zahájení vytváření profilu klepněte na tlačítko Další.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Závěr
       *[other] { create-profile-window2.title } - Dokončování
    }
profile-creation-intro = Pokud vytváříte profily, musíte si je nějak nazvat. Můžete použít buď předvolený název nebo si zvolit vlastní.
profile-prompt = Zadejte nový název profilu:
    .accesskey = n
profile-default-name =
    .value = Nepojmenovaný
profile-directory-explanation = Vaše uživatelské nastavení, předvolby a další uživatelská data budou uložena v:
create-profile-choose-folder =
    .label = Vybrat složku…
    .accesskey = V
create-profile-use-default =
    .label = Použít výchozí složku
    .accesskey = u
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Vyberte složku s profilem

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Klepnutím na tlačítko Hotovo vytvoříte nový profil.
       *[other] Klepnutím na tlačítko Dokončit vytvoříte nový profil.
    }
create-profile-name-empty = Prázdný název profilu není povolen.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Znak „{ $character }“ není platným znakem v názvu profilu. Zvolte prosím jiný název.
create-profile-name-exists = Profil s tímto názvem už existuje. Zvolte prosím jiný název.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Vytvoření profilu selhalo
create-profile-creation-failed-message = Profil nelze vytvořit. Pravděpodobně není možné do vybrané složky zapisovat.
