# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Gebruikersprofiel kiezen
profile-selection-button-accept =
    .label = { -brand-short-name } starten
profile-selection-button-cancel =
    .label = Afsluiten
profile-selection-new-button =
    .label = Profiel aanmaken…
    .accesskey = a
profile-selection-rename-button =
    .label = Profiel hernoemen…
    .accesskey = h
profile-selection-delete-button =
    .label = Profiel verwijderen…
    .accesskey = v
profile-selection-conflict-message = Een ander exemplaar van { -brand-product-name } heeft wijzigingen in profielen aangebracht. U moet { -brand-short-name } opnieuw starten, voordat u meer wijzigingen aanbrengt.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } slaat informatie over uw instellingen, voorkeuren en andere gebruikersitems op in uw gebruikersprofiel.
profile-manager-work-offline =
    .label = Offline werken
    .accesskey = O
profile-manager-use-selected =
    .label = Geselecteerde profiel gebruiken zonder te vragen bij het opstarten
    .accesskey = r
profile-has-selectable-profiles-title = Kan geen profiel dat aan andere profielen is gekoppeld verwijderen
profile-has-selectable-profiles-message = Om dit profiel te verwijderen, opent u het en selecteert u ‘Profielen beheren’ in de sectie Profielen van het { -brand-short-name }-menu. Na het verwijderen van eventuele aanvullende profielen die u hier hebt aangemaakt, kunt u terugkeren naar about:profiles en dit profiel verwijderen.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profiel: ‘{ $name }’ – Pad: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profiel selecteren
profile-selection-no-profile-selected-message = Selecteer een profiel om { -brand-short-name } te starten, of maak een nieuw profiel aan.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profiel hernoemen
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Het profiel ‘{ $name }’ hernoemen naar:
profile-selection-invalid-name-title = Ongeldige profielnaam
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = De profielnaam ‘{ $name }’ is niet toegestaan.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profiel verwijderen
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Het verwijderen van een profiel zal het profiel van de lijst met beschikbare profielen verwijderen en kan niet ongedaan worden gemaakt.
    U kunt er ook voor kiezen om de bestanden met profielgegevens, waaronder uw instellingen, certificaten en andere gebruikersgegevens te verwijderen. Deze optie zal de map ‘{ $path }’ verwijderen en kan niet ongedaan worden gemaakt.
    Wilt u de bestanden met profielgegevens verwijderen?
profile-selection-delete-files-button = Bestanden verwijderen
profile-selection-dont-delete-files-button = Bestanden niet verwijderen
profile-selection-deletion-failed-title = Verwijderen mislukt
profile-selection-deletion-failed-message = Profiel kon niet worden verwijderd, omdat het in gebruik kan zijn.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Wijzigingen niet opgeslagen
profile-selection-flush-failed-message = Door een onverwachte fout zijn uw wijzigingen niet opgeslagen.
profile-selection-flush-failed-restart-button = { -brand-short-name } herstarten
profile-selection-flush-failed-exit-button = Afsluiten
