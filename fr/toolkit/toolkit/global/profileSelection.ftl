# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Choisissez un profil utilisateur
profile-selection-button-accept =
    .label = Démarrer { -brand-short-name }
profile-selection-button-cancel =
    .label = Quitter
profile-selection-new-button =
    .label = Créer un profil…
    .accesskey = C
profile-selection-rename-button =
    .label = Renommer un profil…
    .accesskey = R
profile-selection-delete-button =
    .label = Supprimer un profil…
    .accesskey = S
profile-selection-conflict-message = Une autre copie de { -brand-product-name } a apporté des modifications aux profils. Vous devez redémarrer { -brand-short-name } avant de procéder à d’autres changements.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } conserve vos paramètres personnels, vos préférences et d’autres informations dans votre profil utilisateur.
profile-manager-work-offline =
    .label = Travailler hors connexion
    .accesskey = T
profile-manager-use-selected =
    .label = Utiliser le profil sélectionné sans demander au démarrage
    .accesskey = U
profile-has-selectable-profiles-title = Impossible de supprimer un profil qui est lié à d’autres profils
profile-has-selectable-profiles-message = Pour supprimer ce profil, ouvrez-le et sélectionnez « Gérer les profils » dans la section profils du menu { -brand-short-name }. Après avoir supprimé tous les profils supplémentaires que vous avez créés ici, vous pouvez retourner dans about:profiles et supprimer ce profil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil : « { $name } » - Chemin : « { $path } »

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Choisissez un profil
profile-selection-no-profile-selected-message = Veuillez choisir un profil pour lancer { -brand-short-name }, ou créez un nouveau profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Renommer le profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Renommer le profil « { $name } » en :
profile-selection-invalid-name-title = Nom de profil invalide
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Le nom de profil « { $name } » n’est pas autorisé.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Supprimer le profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Supprimer un profil l’enlèvera de la liste des profils disponibles et ne peut être annulé.
    Il est aussi possible de choisir de supprimer les fichiers de données du profil, comprenant vos paramètres, certificats et toutes vos données personnelles. Cette option supprimera le dossier « { $path } » et ne pourra pas être annulée.
    Désirez-vous supprimer les fichiers de données du profil ?
profile-selection-delete-files-button = Supprimer les fichiers
profile-selection-dont-delete-files-button = Ne pas supprimer les fichiers
profile-selection-deletion-failed-title = Échec de la suppression
profile-selection-deletion-failed-message = Le profil n’a pas pu être supprimé, car il est peut-être utilisé.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Modifications non enregistrées
profile-selection-flush-failed-message = Une erreur inattendue a empêché l’enregistrement de vos modifications.
profile-selection-flush-failed-restart-button = Redémarrer { -brand-short-name }
profile-selection-flush-failed-exit-button = Quitter
