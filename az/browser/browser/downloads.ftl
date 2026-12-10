# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Endirmələr
downloads-panel =
    .aria-label = Endirmələr

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Endirmələr

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Dayandır
    .accesskey = y
downloads-cmd-resume =
    .label = Davam elə
    .accesskey = D
downloads-cmd-cancel =
    .tooltiptext = Ləğv et
downloads-cmd-cancel-panel =
    .aria-label = Ləğv et
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Qovluqda göstər
           *[other] Qovluqda göstər
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Fayl daşınıb və ya yoxdur
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Fayl silindi
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Fayl ləğv edildi (Əngəlləndi)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Həcmi bilinmir
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Endirməyə Təkrar cəhd et
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Endirməni ləğv et

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Sistem Baxıcısında Aç
    .accesskey = S
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = { $handler } ilə aç
    .accesskey = a
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Həmişə Sistem Baxıcısında Aç
    .accesskey = H
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Həmişə { $handler } ilə aç
    .accesskey = H

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Həmişə oxşar faylları aç
    .accesskey = H
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Qovluqda göstər
           *[other] Qovluqda göstər
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Qovluqda göstər
           *[other] Qovluqda göstər
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Qovluqda göstər
       *[other] Qovluqda göstər
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Qovluqda göstər
           *[other] Qovluqda göstər
        }
downloads-cmd-retry =
    .tooltiptext = Təkrar yoxla
downloads-cmd-retry-panel =
    .aria-label = Təkrar yoxla
downloads-cmd-go-to-download-page =
    .label = Endirmə səhifəsinə get
    .accesskey = g
downloads-cmd-copy-download-link =
    .label = Endirmə keçidini köçür
    .accesskey = k
downloads-cmd-remove-from-history =
    .label = Siyahıdan sil
    .accesskey = S
downloads-cmd-clear-list =
    .label = Ön baxış panelini təmizlə
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Endirmələri Təmizlə
    .accesskey = t
downloads-cmd-delete-file =
    .label = Sil
    .accesskey = S
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Endirməyə icazə ver
    .accesskey = i
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Faylı sil
downloads-cmd-remove-file-panel =
    .aria-label = Faylı sil
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Faylı sil və ya Endirməyə icazə ver
downloads-cmd-choose-unblock-panel =
    .aria-label = Faylı sil və ya Endirməyə icazə ver
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Faylı aç və ya sil
downloads-cmd-choose-open-panel =
    .aria-label = Faylı aç və ya sil
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Əlavə məlumat ver
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Fayl Aç
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Əlavə məlumat ver
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Fayl Aç

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = { $hours } saat { $minutes } dəqiqəyə açılır…
downloading-file-opens-in-minutes-2 =
    .value = { $minutes } dəqiqəyə açılır…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = { $minutes } dəqiqə { $seconds } saniyəyə açılır…
downloading-file-opens-in-seconds-2 =
    .value = { $seconds } saniyəyə açılır…
downloading-file-opens-in-some-time-2 =
    .value = Tamamlandıqda açılır…
downloading-file-click-to-open =
    .value = Tamamlananda aç
downloading-file-opens-in-hours-and-minutes-3 = { $hours } saat { $minutes } dəqiqəyə açılır…
downloading-file-opens-in-minutes-3 = { $minutes } dəqiqəyə açılır…
downloading-file-opens-in-minutes-and-seconds-3 = { $minutes } dəqiqə { $seconds } saniyəyə açılır…
downloading-file-opens-in-seconds-3 = { $seconds } saniyəyə açılır…
downloading-file-opens-in-some-time-3 = Tamamlandıqda açılır…
downloading-file-click-to-open-2 = Tamamlananda aç

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Endirməyə Təkrar cəhd et
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Endirməni ləğv et
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Bütün endirmələri göstər
    .accesskey = s
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Endirmə Məlumatları

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Fayllar cihazınızda qalır
downloads-private-browsing-message = Bütün məxfi pəncərələri qapatsanız belə, bu cihazı işlədən hər kəs endirmələri görə bilər.
downloads-private-browsing-delete-button =
    .label = Faylları avtomatik sil
    .accesskey = S
downloads-private-browsing-accept-button =
    .label = Aydındır
    .accesskey = A

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Fayl endirilmədi.
       *[other] { $num } fayl endirilmədi.
    }
downloads-blocked-from-url = { $url } ünvanından endirilmə əngəlləndi.
downloads-blocked-download-detailed-info = { $url } saytı avtomatik olaraq bir neçə fayl endirməyə cəhd etdi. Sayt xarab ola bilər və ya cihazınızda spam faylları saxlamağa çalışır.

##

downloads-clear-downloads-button =
    .label = Endirmələri Təmizlə
    .tooltiptext = Tamamlanan, ləğv edilən və uğursuz olan endirmələri təmizləyir
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Endirmə yoxdur.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Bu sessiya üçün endirmələr yoxdur.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] { $count } fayl daha endirilir
       *[other] { $count } fayl daha endirilir
    }

## Download errors

downloads-error-alert-title = Endirmə Səhvi
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Endirilən fayl saxlanıla bilmir, çünki { $extension } tərəfindən əngəllənib.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Endirilən fayl saxlanıla bilmir, çünki bir uzantı tərəfindən əngəllənib.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Naməlum bir xəta yarandığı üçün endirilən fayl saxlana bilmir.
    
    Lütfən təkrar yoxlayın.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Başlayır…
downloads-state-failed = Uğursuz oldu
downloads-state-paused = Saxlanıldı
downloads-state-canceled = Ləğv Edildi
downloads-state-completed = Tamamlanmış
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Valideyn nəzarəti tərəfindən bloklandı

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Bu faylda virus və ya zərərli proqram var.
downloads-blocked-potentially-unwanted = Bu fayl kompüterinizə ziyan verə bilər.
downloads-blocked-potentially-insecure = Fayl endirilmədi: Potensial təhlükəsizlik riski.
downloads-blocked-uncommon = Bu fayl indiyə qədər çox endirilməyib.
downloads-blocked-by-content-analysis = Bu fayl təşkilatınız tərəfindən əngəlləndi.
downloads-warned-by-content-analysis = Bu endirmə təhlükəli ola bilər və təsdiq tələb edir.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Fayl əngəlləndi, çünki { $agent } əlçatan deyil.
downloads-content-analysis-invalid-agent-signature-error = Fayl əngəlləndi, çünki { $agent } imza yoxlamasından keçə bilmədi.
downloads-content-analysis-unspecified-error = { $agent } ilə əlaqədə xəta baş verdiyi üçün fayl əngəlləndi.
downloads-content-analysis-timeout-error = { $agent } vaxtaşımına uğradı, buna görə də fayl əngəlləndi.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Bu endirməyə icazə vermək istədiyinizə əminsiniz?
downloads-unblock-header-open = Bu faylı açmaq istədiyinizə əminsiniz?
downloads-unblock-type-malware = Bu faylda kompüterinizə zərər verəcək virus və ya zərərli proqram var.
downloads-unblock-type-potentially-unwanted = Faydalı kimi görünən bu fayl, proqramlarınızda və tənzimləmələrinizdə gözlənilməz dəyişikliklər edəcək.
downloads-unblock-type-content-analysis-warn = Təşkilatınız bu məzmunu təhlükəli kimi qeyd edən məlumat itkisinin qarşısını alan proqram təminatı istifadə edir.
downloads-unblock-type-uncommon = Bu fayl indiyə qədər çox endirilməyib və açılması təhlükəli ola bilər. İçində virus saxlaya və ya proqramlarınız və tənzimləmələriniz üzərində gözlənilməyən dəyişikliklər edə bilər.
downloads-unblock-insecure = Cari sənəd təhlükəsiz HTTPS bağlantısı ilə ötürülsə də, endirmə HTTP üzərindən təklif olunur. Davam etsəniz, endirmə prosesi zamanı fayl xarab ola və ya dəyişdirilə bilər.
downloads-unblock-tip = Alternativ bir endirmə qaynağı axtara bilər və ya sonra yenidən yoxlaya bilərsiniz.
downloads-unblock-content-analysis-warn-tip = Yenə də onu endirməyi seçə bilərsiniz.
downloads-unblock-content-analysis-blocked = Təşkilatınız bu endirməni əngəlləyən məlumat itkisinin qarşısını alan proqram təminatından istifadə edir.
downloads-unblock-content-analysis-override = Bu qərar yalnız təşkilatınız tərəfindən dəyişdirilə bilər.
downloads-unblock-content-analysis-tip = Endirməyə davam edə və ya onu ləğv edə bilərsiniz.
downloads-unblock-button-open =
    .label = Aç
downloads-unblock-button-unblock =
    .label = Endirməyə icazə ver
downloads-unblock-button-confirm-block =
    .label = Faylı sil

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
