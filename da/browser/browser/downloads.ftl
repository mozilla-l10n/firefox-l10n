# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Filhentning
downloads-panel =
    .aria-label = Filhentning

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Filhentning

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Pause
    .accesskey = P
downloads-cmd-resume =
    .label = Genoptag
    .accesskey = G
downloads-cmd-cancel =
    .tooltiptext = Annuller
downloads-cmd-cancel-panel =
    .aria-label = Annuller
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Vis i Finder
           *[other] Vis i mappe
        }
    .accesskey = V
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Filen er flyttet eller slettet
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Fil slettet
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Fil kasseret (blokeret)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Ukendt størrelse
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Start filhentning igen
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Annuller filhentning

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Åbn i systemets standard-program
    .accesskey = s
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Åbn i { $handler }
    .accesskey = n
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Åbn altid i systemets standard-program
    .accesskey = a
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Åben altid i { $handler }
    .accesskey = a

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Åbn altid lignende filer
    .accesskey = a
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Vis i Finder
           *[other] Vis i mappe
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Vis i Finder
           *[other] Vis i mappe
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Vis i Finder
       *[other] Vis i mappe
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Vis i Finder
           *[other] Vis i mappe
        }
downloads-cmd-retry =
    .tooltiptext = Prøv igen
downloads-cmd-retry-panel =
    .aria-label = Prøv igen
downloads-cmd-go-to-download-page =
    .label = Gå til siden, filen blev hentet fra
    .accesskey = G
downloads-cmd-copy-download-link =
    .label = Kopier linkadresse
    .accesskey = K
downloads-cmd-remove-from-history =
    .label = Fjern fra historik
    .accesskey = F
downloads-cmd-clear-list =
    .label = Ryd liste
    .accesskey = R
downloads-cmd-clear-downloads =
    .label = Ryd filhentninger
    .accesskey = f
downloads-cmd-delete-file =
    .label = Slet
    .accesskey = S
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Tillad filhentning
    .accesskey = T
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Fjern fil
downloads-cmd-remove-file-panel =
    .aria-label = Fjern fil
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Fjern fil eller tillad filhentning
downloads-cmd-choose-unblock-panel =
    .aria-label = Fjern fil eller tillad filhentning
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Åbn eller fjern fil
downloads-cmd-choose-open-panel =
    .aria-label = Åbn eller fjern fil
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Vis mere information
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Åbn fil
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Vis mere information
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Åbn fil

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Åbnes om { $hours } t. og { $minutes } m…
downloading-file-opens-in-minutes-2 =
    .value = Åbnes om { $minutes } m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Åbnes om { $minutes } m. og { $seconds } s…
downloading-file-opens-in-seconds-2 =
    .value = Åbnes om { $seconds } s…
downloading-file-opens-in-some-time-2 =
    .value = Åbnes når afsluttet…
downloading-file-click-to-open =
    .value = Åbnes når afsluttet
downloading-file-opens-in-hours-and-minutes-3 = Åbnes om { $hours } t. og { $minutes } m…
downloading-file-opens-in-minutes-3 = Åbnes om { $minutes } m…
downloading-file-opens-in-minutes-and-seconds-3 = Åbnes om { $minutes } m. og { $seconds } s…
downloading-file-opens-in-seconds-3 = Åbnes om { $seconds } s…
downloading-file-opens-in-some-time-3 = Åbnes når afsluttet…
downloading-file-click-to-open-2 = Åbnes når afsluttet

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Start filhentning igen
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Annuller filhentning
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Vis alle filhentninger
    .accesskey = V
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detaljer om filhentning

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Filerne bliver på din enhed
downloads-private-browsing-message = Alle, som bruger denne enhed, kan se filhentninger - selv hvis du lukker alle private vinduer.
downloads-private-browsing-delete-button =
    .label = Slet filer automatisk
    .accesskey = S
downloads-private-browsing-accept-button =
    .label = Forstået
    .accesskey = F

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Filen blev ikke hentet.
       *[other] { $num } filer blev ikke hentet.
    }
downloads-blocked-from-url = Filhentning fra { $url } blev blokeret.
downloads-blocked-download-detailed-info = { $url } forsøgte at hente adskillige filer automatisk. Webstedet kan være gået i stykker eller forsøger at gemme spam-filer på din enhed.

##

downloads-clear-downloads-button =
    .label = Ryd filhentninger
    .tooltiptext = Fjerner afsluttede, afbrudte og mislykkedes filhentninger
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Der er ingen filhentninger.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Ingen filhentninger for denne session.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } fil til hentes
       *[other] { $count } filer til hentes
    }

## Download errors

downloads-error-alert-title = Hentningsfejl
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Filhentningen kan ikke gemmes, fordi den er blokeret af { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Filhentningen kan ikke gemmes, fordi den er blokeret af en udvidelse.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Denne filhentning kan ikke gemmes på grund af en ukendt fejl.
    
    Prøv venligst igen.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Starter…
downloads-state-failed = Mislykket
downloads-state-paused = Sat på pause
downloads-state-canceled = Annulleret
downloads-state-completed = Færdig
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Blokeret af Forældrekontrol

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Filen indeholder virus eller malware.
downloads-blocked-potentially-unwanted = Filen kan muligvis skade din computer.
downloads-blocked-potentially-insecure = Fil ikke hentet: Mulig sikkerhedsrisiko.
downloads-blocked-uncommon = Filen er muligvis ikke sikker at åbne.
downloads-blocked-by-content-analysis = Denne fil blev blokeret af din organisation.
downloads-warned-by-content-analysis = Denne filhentning kan være usikker og kræver bekræftelse.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Filen blev blokeret, fordi { $agent } ikke er tilgængelig.
downloads-content-analysis-invalid-agent-signature-error = Filen blev blokeret, fordi { $agent } mislykkedes med signatur-godkendelse.
downloads-content-analysis-unspecified-error = Filen blev blokeret, fordi der opstod en fejl i kommunikationen med { $agent }.
downloads-content-analysis-timeout-error = { $agent } overskred tidsfristen, så filen blev blokeret.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Er du sikker på, at du vil tillade hentning af denne fil?
downloads-unblock-header-open = Er du sikker på, at du vil åbne denne fil?
downloads-unblock-type-malware = Filen indeholder virus eller anden malware, der vil skade din computer.
downloads-unblock-type-potentially-unwanted = Denne fil er forklædt som en brugbar filtype, men den kan muligvis foretage uventede ændringer af dine programmer og indstillinger.
downloads-unblock-type-content-analysis-warn = Din organisation bruger software til at forhindre tab af data. Softwaren har markeret dette indhold som usikkert.
downloads-unblock-type-uncommon = Det er ikke normalt at hente filer af denne type. Den er muligvis ikke sikker at åbne og kan indeholde en virus eller foretage uventede ændringer af dine programmer og indstillinger.
downloads-unblock-insecure = Filhentningen tilbydes over en HTTP-forbindelse, selvom det aktuelle dokument blev leveret over en sikker HTTPS-forbindelse. Hvis du fortsætter, kan filen blive beskadiget eller manipuleret med under hentningen.
downloads-unblock-tip = Du kan prøve at finde et andet sted at hente filen eller prøve at hente den igen senere
downloads-unblock-content-analysis-warn-tip = Du kan vælge at hente den alligevel.
downloads-unblock-content-analysis-blocked = Din organisation bruger software til at forhindre tab af data. Softwaren har blokeret denne filhentning.
downloads-unblock-content-analysis-override = Denne beslutning kan kun tilsidesættes af din organisation.
downloads-unblock-content-analysis-tip = Du kan fortsætte filhentningen eller annullere den.
downloads-unblock-button-open =
    .label = Åbn
downloads-unblock-button-unblock =
    .label = Tillad filhentning
downloads-unblock-button-confirm-block =
    .label = Fjern fil

## These strings define templates for the separation of different elements in
## the status line of a download item. As a separator, by default we use the
## Unicode character U+2014 'EM DASH' (long dash). Examples of status lines
## include "Canceled — 222.net", "1.1 MB — website2.com", or "Paused —  1.1 MB".
## Note that we use a wider space after the separator when it is followed by a
## number, just to avoid visually confusing it with a minus sign with some
## fonts. If you use a different separator, this might not be necessary.
## However, there is usually no need to change the separator or the order of
## the substitutions, even for right-to-left languages, unless the defaults are
## not suitable.
## Variables:
##   $start (String) - The text before the separator.
##   $end (String) - The text after the separator.

downloads-status-separator = { $start } — { $end }
downloads-status-separator-before-number = { $start } —  { $end }
