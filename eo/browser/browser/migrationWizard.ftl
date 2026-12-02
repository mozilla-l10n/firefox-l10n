# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

migration-wizard-selection-header = Importi retumilajn datumojn
migration-wizard-selection-list = Elekti la datumojn, kiujn vi ŝatus importi.
# Shown in the new migration wizard's dropdown selector for choosing the browser
# to import from. This variant is shown when the selected browser doesn't support
# user profiles, and so we only show the browser name.
#
# Variables:
#  $sourceBrowser (String): the name of the browser to import from.
migration-wizard-selection-option-without-profile = { $sourceBrowser }
# Shown in the new migration wizard's dropdown selector for choosing the browser
# and user profile to import from. This variant is shown when the selected browser
# supports user profiles.
#
# Variables:
#  $sourceBrowser (String): the name of the browser to import from.
#  $profileName (String): the name of the user profile to import from.
migration-wizard-selection-option-with-profile = { $sourceBrowser } — { $profileName }
# Name for the Arc browser - this should not be localized
migration-wizard-migrator-display-name-arc = Arc
migration-wizard-migrator-display-name-brave = Brave
migration-wizard-migrator-display-name-canary = Chrome Canary
migration-wizard-migrator-display-name-chrome = Chrome
migration-wizard-migrator-display-name-chrome-beta = Chrome Beta
migration-wizard-migrator-display-name-chrome-dev = Chrome Dev
migration-wizard-migrator-display-name-chromium = Chromium
migration-wizard-migrator-display-name-chromium-360se = 360 Secure Browser
migration-wizard-migrator-display-name-chromium-edge = Microsoft Edge
migration-wizard-migrator-display-name-chromium-edge-beta = Microsoft Edge Beta
migration-wizard-migrator-display-name-edge-legacy = Microsoft Edge Legacy
migration-wizard-migrator-display-name-self = { -brand-product-name }
migration-wizard-migrator-display-name-firefox = Firefox
migration-wizard-migrator-display-name-file-password-csv = Pasvortoj el dosiero CVS
migration-wizard-migrator-display-name-file-bookmarks = Legosignoj el dosiero HTML
migration-wizard-migrator-display-name-ie = Microsoft Internet Explorer
migration-wizard-migrator-display-name-opera = Opera
migration-wizard-migrator-display-name-opera-gx = Opera GX
migration-wizard-migrator-display-name-safari = Safari
migration-wizard-migrator-display-name-vivaldi = Vivaldi
migration-source-name-ie = Internet Explorer
migration-source-name-edge = Microsoft Edge
migration-source-name-chrome = Google Chrome
migration-imported-safari-reading-list = Legolisto (de Safari)
migration-imported-edge-reading-list = Legolisto (de Edge)
# Name of the bookmark folder created when importing a space from the Arc
# browser that the user did not give a name. Spaces are Arc's way of grouping
# tabs, similar to tab groups.
# Note: Arc was never localized so there are no official translastions for "Spaces"
#
# Variables:
#  $number (Number): the position of the space among the imported profile's spaces, starting at 1.
migration-imported-arc-untitled-space = Spaco { $number }

## These strings are shown if the selected browser data directory is unreadable.
## In practice, this tends to only occur on Linux when Firefox
## is installed as a Snap, and on macOS 27 and later.

migration-no-permissions-message = { -brand-short-name } ne havas aliron al profiloj de aliaj retumiloj instalitaj en tiu ĉi aparato.
migration-no-permissions-instructions = Por daŭrigi la importon de datumoj el alia retumilo, donu al { -brand-short-name } permeson aliri la profilan dosierujon.
migration-no-permissions-instructions-step1 = Elektu “Daŭrigi”
# The second step in getting permissions to read data for the selected
# browser type. On macOS, the file picker already opens in the folder that
# needs to be selected.
#
# Variables:
#  $permissionsPath (String): the file system path that the user will need to grant read permission to.
migration-no-permissions-instructions-step2-2 =
    { PLATFORM() ->
        [macos] En la elektilo de dosieroj, iru al “Malfermi”
       *[other] En la elektilo de dosieroj, iru al <code>{ $permissionsPath }</code> kaj premu “Elekti”
    }
# The second step in getting permissions to read data for the selected
# browser type.
#
# Variables:
#  $permissionsPath (String): the file system path that the user will need to grant read permission to.
migration-no-permissions-instructions-step2 = En la elektilo de dosieroj, iru al <code>{ $permissionsPath }</code> kaj elektu “Elekti”

## These strings will be displayed based on how many resources are selected to import

migration-all-available-data-label = Importi ĉiujn disponeblajn datumojn
migration-no-selected-data-label = Neniu datumo elektita por importo
migration-selected-data-label = Importi elektitajn datumojn

##

migration-select-all-option-label = Elekti ĉion
migration-bookmarks-option-label = Legosignoj
# Favorites is used for Bookmarks when importing from Internet Explorer or
# Edge, as this is the terminology for bookmarks on those browsers.
migration-favorites-option-label = Plej ŝatataj
migration-passwords-option-label = Konservitaj pasvortoj
migration-history-option-label = Historio de retumo
migration-extensions-option-label = Etendaĵoj
migration-form-autofill-option-label = Datumoj pri aŭtomata plenigo de formularoj
migration-payment-methods-option-label = Pagmetodoj
migration-cookies-option-label = Kuketoj
migration-session-option-label = Fenestroj kaj langetoj
migration-otherdata-option-label = Aliaj datumoj
migration-passwords-from-file-progress-header = Importi dosieron kun pasvortoj
migration-passwords-from-file-success-header = Pasvortoj sukcese importitaj
migration-passwords-from-file = Kontrolo de ekzisto de pasvortoj en dosiero
migration-passwords-new = Novaj pasvortoj
migration-passwords-updated = Jamaj pasvortoj
migration-passwords-from-file-no-valid-data = Tiu dosiero ne enhavas validajn pasvortajn datumojn. Elektu alian dosieron.
migration-passwords-from-file-picker-title = Importi dosieron kun pasvortoj
# A description for the .csv file format that may be shown as the file type
# filter by the operating system.
migration-passwords-from-file-csv-filter-title =
    { PLATFORM() ->
        [macos] Dosiero CSV
       *[other] Dosiero CSV
    }
# A description for the .tsv file format that may be shown as the file type
# filter by the operating system. TSV is short for 'tab separated values'.
migration-passwords-from-file-tsv-filter-title =
    { PLATFORM() ->
        [macos] Dokumento TSV
       *[other] Dosiero TSV
    }
# Shown in the migration wizard after importing passwords from a file
# has completed, if new passwords were added.
#
# Variables:
#  $newEntries (Number): the number of new successfully imported passwords
migration-wizard-progress-success-new-passwords =
    { $newEntries ->
        [one] { $newEntries } aldonita
       *[other] { $newEntries } aldonitaj
    }
# Shown in the migration wizard after importing passwords from a file
# has completed, if existing passwords were updated.
#
# Variables:
#  $updatedEntries (Number): the number of updated passwords
migration-wizard-progress-success-updated-passwords =
    { $updatedEntries ->
        [one] { $updatedEntries } ĝisdatigita
       *[other] { $updatedEntries } ĝisdatigitaj
    }
migration-bookmarks-from-file-picker-title = Importi dosieron de legosignoj
migration-bookmarks-from-file-progress-header = Importo de legosignoj
migration-bookmarks-from-file = Legosignoj
migration-bookmarks-from-file-success-header = Legosignoj sukcese importitaj
migration-bookmarks-from-file-no-valid-data = Tiu dosiero ne enhavas legosignajn datumojn. Elektu alian dosieron.
# A description for the .html file format that may be shown as the file type
# filter by the operating system.
migration-bookmarks-from-file-html-filter-title =
    { PLATFORM() ->
        [macos] Dokumento HTML
       *[other] Dosiero HTML
    }
# A description for the .json file format that may be shown as the file type
# filter by the operating system.
migration-bookmarks-from-file-json-filter-title = Dosiero JSON
# Shown in the migration wizard after importing bookmarks from a file
# has completed.
#
# Variables:
#  $newEntries (Number): the number of imported bookmarks.
migration-wizard-progress-success-new-bookmarks =
    { $newEntries ->
        [one] { $newEntries } legosigno
       *[other] { $newEntries } legosignoj
    }
migration-import-button-label = Importi
migration-choose-to-import-from-file-button-label = Importi el dosiero
migration-import-from-file-button-label = Elekti dosieron
migration-cancel-button-label = Nuligi
migration-done-button-label = Farita
migration-continue-button-label = Daŭrigi
migration-wizard-import-browser-no-browsers = { -brand-short-name } ne povis trovi programon, kiu enhavas legosignajn, historiajn aŭ pasvortajn datumojn.
migration-wizard-import-browser-no-resources = Okazis eraro. { -brand-short-name } ne povis trovi importeblajn datumojn el tiu retumila profilo.

## These strings will be used to create a dynamic list of items that can be
## imported. The list will be created using Intl.ListFormat(), so it will
## follow each locale's rules, and the first item will be capitalized by code.
## When applicable, the resources should be in their plural form.
## For example, a possible list could be "Bookmarks, passwords and autofill data".

migration-list-bookmark-label = legosignojn
# “favorites” refers to bookmarks in Edge and Internet Explorer. Use the same terminology
# if the browser is available in your language.
migration-list-favorites-label = plej ŝatatajn
migration-list-password-label = pasvortojn
migration-list-history-label = historion
migration-list-extensions-label = etendaĵoj
migration-list-autofill-label = datumojn de aŭtomata plenigo
migration-list-payment-methods-label = pagmetodoj

##

migration-wizard-progress-header = Datumoj importataj
# This header appears in the final page of the migration wizard only if
# all resources were imported successfully.
migration-wizard-progress-done-header = Datumoj sukcese importitaj
# This header appears in the final page of the migration wizard if only
# some of the resources were imported successfully. This is meant to be
# distinct from migration-wizard-progress-done-header, which is only shown
# if all resources were imported successfully.
migration-wizard-progress-done-with-warnings-header = Importo de datumoj finita
migration-wizard-progress-icon-in-progress =
    .aria-label = Importo…
migration-wizard-progress-icon-completed =
    .aria-label = Kompleta
migration-safari-password-import-header = Importi pasvortojn el Safari
migration-safari-password-import-post-sequoia-step1 = Malfermu la <a data-l10n-name="macos-passwords-app">pasvortan programon</a> en via Mac
migration-safari-password-import-post-sequoia-step2 = En la menua strio ĉe la supro de via ekrano, elektu "Dosiero" > "Eksporti ĉiujn pasvortojn al dosiero…"
migration-safari-password-import-post-sequoia-step3 = Konservu la dosieron
migration-safari-password-import-post-sequoia-step4 = Elektu la dosieron, kiun vi konservis
migration-safari-password-import-steps-header = Por importi pasvortojn el Safari:
migration-safari-password-import-step1 = En Safari, malfermu la menuon “Safari“ kaj iru al Preferoj > Pasvortoj
migration-safari-password-import-step2 = Elektu la butonon <img data-l10n-name="safari-icon-3dots"/> kaj “Eksporti ĉiujn pasvortojn”
migration-safari-password-import-step3 = Konservi la dosieron kun pasvortoj
migration-safari-password-import-step4 = Malsupre, uzu “Elekti dosieron” por elekti la dosieron kun pasvortoj, kiun vi konservis
migration-chrome-windows-password-import-header = Kiel importi pasvortojn el Chrome
migration-chrome-windows-password-import-steps-header = En Chrome:
migration-chrome-windows-password-import-step1 = Malfermu la ĉefan menuon <img data-l10n-name="chrome-icon-3dots"/> kaj iru al Pasvortoj kaj aŭtomata plenigu > Administranto de pasvortoj de Google.
migration-chrome-windows-password-import-step2 = Elektu “Agoroj” en la menuo.
migration-chrome-windows-password-import-step3 = Elektu “Elŝuti dosieron” kaj konservu ĝin en via aparato.
migration-chrome-windows-password-import-step4 = Revenu ĉi tien kaj elektu “Elekti dosieron”  por fini la importon.
migration-manual-password-import-skip-button = Ignori
migration-manual-password-import-cancel-button = Nuligi
migration-manual-password-import-select-button = Elekti dosieron
# Shown in the migration wizard after importing bookmarks from another
# browser has completed.
#
# Variables:
#  $quantity (Number): the number of successfully imported bookmarks
migration-wizard-progress-success-bookmarks =
    { $quantity ->
        [one] { $quantity } legosigno
       *[other] { $quantity } legosignoj
    }
# Shown in the migration wizard after importing bookmarks from either
# Internet Explorer or Edge.
#
# Use the same terminology if the browser is available in your language.
#
# Variables:
#  $quantity (Number): the number of successfully imported bookmarks
migration-wizard-progress-success-favorites =
    { $quantity ->
        [one] { $quantity } plej ŝatata
       *[other] { $quantity } plej ŝatataj
    }

## The import process identifies extensions installed in other supported
## browsers and installs the corresponding (matching) extensions compatible
## with Firefox, if available.

# Shown in the migration wizard after importing all matched extensions
# from supported browsers.
#
# Variables:
#   $quantity (Number): the number of successfully imported extensions
migration-wizard-progress-success-extensions =
    { $quantity ->
        [one] { $quantity } etendaĵo
       *[other] { $quantity } etendaĵoj
    }
# Shown in the migration wizard after importing a partial amount of
# matched extensions from supported browsers.
#
# Variables:
#   $matched (Number): the number of matched imported extensions
#   $quantity (Number): the number of total extensions found during import
migration-wizard-progress-partial-success-extensions = { $matched } el { $quantity } etendaĵoj
migration-wizard-progress-extensions-support-link = Pli da informo pri kiel { -brand-product-name } identigas etendaĵojn
# Shown in the migration wizard if there are no matched extensions
# on import from supported browsers.
migration-wizard-progress-no-matched-extensions = Neniu identigita etendaĵo
migration-wizard-progress-extensions-addons-link = Esplori etendaĵojn por { -brand-short-name }

##

# Shown in the migration wizard after importing passwords from another
# browser has completed.
#
# Variables:
#  $quantity (Number): the number of successfully imported passwords
migration-wizard-progress-success-passwords =
    { $quantity ->
        [one] { $quantity } pasvorto
       *[other] { $quantity } pasvortoj
    }
# Shown in the migration wizard after importing history from another
# browser has completed.
#
# Variables:
#  $maxAgeInDays (Number): the number of days of history imported.
migration-wizard-progress-success-history =
    { $maxAgeInDays ->
        [one] El la lasta tago
       *[other] El la lastaj { $maxAgeInDays } tagoj
    }
migration-wizard-progress-success-formdata = Historio de formularoj
# Shown in the migration wizard after importing payment methods from another
# browser has completed.
#
# Variables:
#  $quantity (Number): the number of successfully imported payment methods
migration-wizard-progress-success-payment-methods =
    { $quantity ->
        [one] { $quantity } pagmetodo
       *[other] { $quantity } pagmetodoj
    }
migration-wizard-safari-permissions-sub-header = Por importi legosignojn kaj retuman historion el Safari:
migration-wizard-safari-instructions-continue = Elektu “Daŭrigi”
migration-wizard-safari-instructions-folder = Elektu en la listo la dosierujon de Safari kaj “Open”
