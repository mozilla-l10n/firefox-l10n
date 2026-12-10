# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = ດາວໂຫລດ
downloads-panel =
    .aria-label = ດາວໂຫລດ

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = ດາວໂຫລດ

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = ຢຸດ
    .accesskey = P
downloads-cmd-resume =
    .label = ດຳເນີນການຕໍ່
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = ຍົກເລີກ
downloads-cmd-cancel-panel =
    .aria-label = ຍົກເລີກ
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] ສະແດງໃນ Finder
           *[other] ສະແດງໃນ Finder
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = ໄຟລຖືກຍ້າຍ ຫຼື ຫາຍໄປ
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = ລຶບໄຟລ໌ແລ້ວ
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = ບໍ່ຮູ້ຂະໜາດ
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = ລອງດາວໂຫຼດໃໝ່
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = ຍົກເລີກການດາວໂຫລດ

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = ເປີດໃນ System Viewer
    .accesskey = I
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = ເປີດໃນ { $handler }
    .accesskey = I
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = ເປີດໃນ System Viewer ສະເໝີ
    .accesskey = w
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = ເປີດສະເໝີໃນ { $handler }
    .accesskey = w

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = ເປີດໄຟລ໌ທີ່ຄ້າຍຄືກັນສະເໝີ
    .accesskey = w
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] ສະແດງໃນໂຟນເດີ
           *[other] ສະແດງໃນໂຟນເດີ
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] ສະແດງຢູ່ໃນໂຟນເດີ
           *[other] ສະແດງຢູ່ໃນໂຟນເດີ
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] ສະແດງໃນ Finder
       *[other] ສະແດງໃນ Finder
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] ສະແດງໃນ Finder
           *[other] ສະແດງໃນ Finder
        }
downloads-cmd-retry =
    .tooltiptext = ລອງໃຫມ່ອີກຄັ້ງ
downloads-cmd-retry-panel =
    .aria-label = ລອງໃຫມ່ອີກຄັ້ງ
downloads-cmd-go-to-download-page =
    .label = ໄປທີ່ຫນ້າດາວໂຫລດ
    .accesskey = G
downloads-cmd-copy-download-link =
    .label = ສຳເນົາລີ້ງກ໌ດາວໂຫລດ
    .accesskey = ​L​​
downloads-cmd-remove-from-history =
    .label = ລຶບອອກຈາກລາຍການ
    .accesskey = e
downloads-cmd-clear-list =
    .label = ລ້າງ Panel ການສະແດງຕົວຢ່າງ
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = ລ້າງການດາວໂຫລດ
    .accesskey = D​
downloads-cmd-delete-file =
    .label = ລຶບ
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = ອະນຸຍາດການດາວໂຫລດ
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = ລົບໄຟລອອກ
downloads-cmd-remove-file-panel =
    .aria-label = ລົບໄຟລອອກ
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = ລົບໄຟລອອກ ຫລື ອະນຸຍາດໃຫ້ດາວໂຫລດ
downloads-cmd-choose-unblock-panel =
    .aria-label = ລົບໄຟລອອກ ຫລື ອະນຸຍາດໃຫ້ດາວໂຫລດ
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = ເປີດໄຟລ ຫລື ລົບໄຟລ
downloads-cmd-choose-open-panel =
    .aria-label = ເປີດໄຟລ ຫລື ລົບໄຟລ
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = ສະແດງຂໍ້ມູນເພີ່ມເຕີມ
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = ເປີດໄຟລ໌
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = ສະແດງຂໍ້ມູນເພີ່ມເຕີມ
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = ເປີດໄຟລ໌

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = ເປີດໃນ { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-2 =
    .value = ເປີດໃນ { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = ເປີດໃນ { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-2 =
    .value = ກຳລັງເປີດໃນ { $seconds }s…
downloading-file-opens-in-some-time-2 =
    .value = ກຳລັງເປີດເມື່ອສຳເລັດ...
downloading-file-click-to-open =
    .value = ເປີດເມື່ອສໍາເລັດ
downloading-file-opens-in-hours-and-minutes-3 = ເປີດໃນ { $hours }h { $minutes }m…
downloading-file-opens-in-minutes-3 = ເປີດໃນ { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-3 = ເປີດໃນ { $minutes }m { $seconds }s…
downloading-file-opens-in-seconds-3 = ກຳລັງເປີດໃນ { $seconds }s…
downloading-file-opens-in-some-time-3 = ກຳລັງເປີດເມື່ອສຳເລັດ...
downloading-file-click-to-open-2 = ເປີດເມື່ອສໍາເລັດ

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = ລອງດາວໂຫຼດໃໝ່
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = ຍົກເລີກການດາວໂຫລດ
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = ສະແດງການດາວໂຫລດທັງຫມົດ
    .accesskey = S​
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = ລາຍລະອຽດການດາວໂຫລດ

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = ໄຟລ໌ຢູ່ໃນອຸປະກອນຂອງທ່ານ
downloads-private-browsing-message = ທຸກຄົນທີ່ໃຊ້ອຸປະກອນນີ້ສາມາດເຫັນການດາວໂຫຼດໄດ້, ເຖິງແມ່ນວ່າທ່ານຈະປິດໜ້າຈໍສ່ວນຕົວທັງໝົດກໍຕາມ.
downloads-private-browsing-delete-button =
    .label = ລຶບໄຟລ໌ອັດຕະໂນມັດ
    .accesskey = D
downloads-private-browsing-accept-button =
    .label = ໄດ້ແລ້ວ
    .accesskey = G

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded = ບໍ່ໄດ້ດາວໂຫຼດ { $num } ໄຟລ໌.
downloads-blocked-from-url = ການດາວໂຫຼດຖືກບລັອກຈາກ { $url }.
downloads-blocked-download-detailed-info = { $url } ພະຍາຍາມດາວໂຫຼດຫຼາຍໄຟລ໌ໂດຍອັດຕະໂນມັດ. ເວັບໄຊດັ່ງກ່າວອາດຈະຖືກທໍາລາຍ ຫຼືພະຍາຍາມເກັບຮັກສາໄຟລ໌ຂີ້ເຫຍື້ອຢູ່ໃນອຸປະກອນຂອງທ່ານ.

##

downloads-clear-downloads-button =
    .label = ລ້າງການດາວໂຫລດ
    .tooltiptext = ລ້າງການດາວໂຫລດທີ່ສຳເລັດແລ້ວ, ທີ່ຖືກຍົກເລີກ ແລະ ການດາວໂຫລດທີ່ລົ້ມເຫລວ.
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = ບໍ່ມີການດາວໂຫລດ
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = ບໍ່ມີການດາວໂຫລດໃນເຊສຊັນນີ້.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading = ກຳລັງດາວໂຫລດໄຟລ໌ອີກ { $count } ໄຟລ໌

## Download errors

downloads-error-alert-title = ມີຂໍ້ຜິດພາດໃນການດາວໂຫລດ
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = ບໍ່ສາມາດບັນທຶກການດາວໂຫຼດໄດ້ເນື່ອງຈາກມັນຖືກບລັອກໂດຍ { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = ບໍ່ສາມາດບັນທຶກການດາວໂຫຼດໄດ້ເນື່ອງຈາກມັນຖືກບລັອກໂດຍສ່ວນຂະຫຍາຍ.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    ບໍ່ສາມາດບັນທຶກການດາວໂຫລດນີ້ໄດ້ເພາະວ່າເກີດມີຂໍ້ພິດຜາດທີ່ບໍ່ຮູ້ຈັກຂື້ນ.
    
    ກະລຸນາລອງໃຫມ່ອີກຄັ້ງ.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = ກຳລັງເລີ່ມ…
downloads-state-failed = ລົ້ມເຫລວ
downloads-state-paused = ຢຸດຊົ່ວຄາວ
downloads-state-canceled = ຍົກເລີກແລ້ວ
downloads-state-completed = ສຳເລັດແລ້ວ
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = ຖືກບັອກໂດຍການຄວບຄຸມຂອງຜູ້ຄຸ້ມຄອງ

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = ໄຟລນີ້ມີໄວລັດ ຫຼື ເມົາແວ
downloads-blocked-potentially-unwanted = ໄຟລນີ້ອາດເປັນອັນຕະລາຍຕໍ່ຄອມພິວເຕີຂອງທ່ານ
downloads-blocked-potentially-insecure = ບໍ່ໄດ້ດາວໂຫຼດໄຟລ໌: ຄວາມສ່ຽງດ້ານຄວາມປອດໄພທີ່ເປັນໄປໄດ້.
downloads-blocked-uncommon = ໄຟລນີ້ບໍ່ສາມາດດາວໂຫລດໄດ້ທົ່ວໄປ

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.


## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = ທ່ານໝັ້ນໃຈແລ້ວບໍ່? ທີ່ຈະອະນຸຍາດໃນການດາວໂຫລດ
downloads-unblock-header-open = ທ່ານຫມັ້ນໃຈແລ້ວບໍ່? ທີ່ຈະເປີດໄຟລນີ້
downloads-unblock-type-malware = ໄຟລນີ້ບັນຈຸໄວລັດ ຫຼື ເມົາແວໂຕອື່ນທີ່ເປັນອາດເປັນອັນຕະລາຍຕໍ່ຄອມພິວເຕີຂອງເຈົ້າ
downloads-unblock-type-potentially-unwanted = ໄຟລນີ້ຈະປອມຕົວເປັນການດາວໂຫລດທີ່ເປັນປະໂຫຍດ ແຕ່ມັນສາມາດເຮັດໃຫ້ມີການປ່ຽນແປງໂປຣແກມ ແລະ ການຕັ້ງຄ່າຂອງທ່ານ
downloads-unblock-type-uncommon = ໄຟລຕົວນີ້ບໍ່ສາມາດດາວໂຫລດໄດ້ໂດຍທົ່ວໄປແລະອາດຈະບໍ່ປອດໄພຕໍ່ການເປີດ. ມັນອາດຈະບັນຈຸໄວລັສ ຫຼື ການປ່ຽນແປງທີ່ບໍ່ຄາດຄິດຕໍ່ໂປຣແກມ ແລະ ການຕັ້ງຄ່າຂອງເຈົ້າ
downloads-unblock-insecure = ການດາວໂຫຼດແມ່ນສະຫນອງໃຫ້ຜ່ານ HTTP ເຖິງແມ່ນວ່າເອກະສານປະຈຸບັນໄດ້ຖືກສົ່ງຜ່ານການເຊື່ອມຕໍ່ HTTPS ທີ່ປອດໄພ. ຖ້າ​ຫາກ​ວ່າ​ທ່ານ​ດໍາ​ເນີນ​ການ​, ການ​ດາວ​ໂຫຼດ​ອາດ​ຈະ​ມີ​ຄວາມ​ເສຍ​ຫາຍ​ຫຼື​ຂັດ​ຂວາງ​ໃນ​ລະ​ຫວ່າງ​ຂະ​ບວນ​ການ​ດາວ​ໂຫຼດ​.
downloads-unblock-tip = ທ່ານສາມາດຄົ້ນຫາແຫຼ່ງດາວໂຫລດອື່ນ ຫຼື ລອງໃໝ່ອີກຄັ້ງໃນພາຍຫຼັງ
downloads-unblock-button-open =
    .label = ເປີດ
downloads-unblock-button-unblock =
    .label = ອະນຸຍາດໃຫ້ດາວໂຫລດ
downloads-unblock-button-confirm-block =
    .label = ລົບໄຟລ໌ອອກ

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
