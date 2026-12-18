# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 34em;
    .title = Assistant de création de profil

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introduction
       *[other] { create-profile-window2.title } - Bienvenue
    }
profile-creation-explanation-1 = { -brand-short-name } garde les informations concernant vos paramètres et préférences dans votre profil personnel.
profile-creation-explanation-2 = Si vous partagez cette copie de { -brand-short-name } avec d’autres utilisateurs, vous pouvez utiliser les profils pour garder les informations de chaque utilisateur séparées. Pour ce faire, chaque utilisateur devra créer son propre profil.
profile-creation-explanation-3 = Si vous êtes la seule personne à utiliser cette copie de { -brand-short-name }, vous devez avoir au moins un profil. Si vous le désirez, vous pouvez créer différents profils pour vous-même. Par exemple, vous pouvez vouloir disposer de profils séparés pour votre utilisation personnelle et professionnelle.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Pour commencer à créer votre profil, cliquez sur Continuer.
       *[other] Pour commencer à créer votre profil, cliquez sur Suivant.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Conclusion
       *[other] { create-profile-window2.title } - Fin
    }
profile-creation-intro = Si vous créez plusieurs profils, vous pouvez les différencier par leur nom. Vous pouvez utiliser le nom proposé ou en choisir un vous-même.
profile-prompt = Saisissez le nom du nouveau profil :
    .accesskey = E
profile-default-name =
    .value = Utilisateur par défaut
profile-directory-explanation = Vos paramètres utilisateur, préférences et toutes vos données personnelles seront enregistrés dans :
create-profile-choose-folder =
    .label = Choisir un dossier…
    .accesskey = C
create-profile-use-default =
    .label = Utiliser le dossier par défaut
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Choisir le dossier de profil

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Cliquez sur Terminer pour créer ce nouveau profil.
       *[other] Cliquez sur Terminer pour créer ce nouveau profil.
    }
create-profile-name-empty = Un nom de profil ne peut être vide.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Le caractère « { $character } » n’est pas autorisé dans un nom de profil. Veuillez choisir un nom différent.
create-profile-name-exists = Un profil de ce nom existe déjà. Veuillez choisir un autre nom.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Échec de la création de profil
create-profile-creation-failed-message = Le profil n’a pas pu être créé. Le dossier choisi est probablement protégé en écriture.
