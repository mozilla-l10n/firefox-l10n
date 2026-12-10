# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Λήψεις
downloads-panel =
    .aria-label = Λήψεις

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Λήψεις

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Παύση
    .accesskey = Π
downloads-cmd-resume =
    .label = Συνέχεια
    .accesskey = ν
downloads-cmd-cancel =
    .tooltiptext = Ακύρωση
downloads-cmd-cancel-panel =
    .aria-label = Ακύρωση
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Εμφάνιση στο Finder
           *[other] Εμφάνιση στον φάκελο
        }
    .accesskey = φ
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Το αρχείο μετακινήθηκε ή λείπει
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Το αρχείο διαγράφηκε
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = Το αρχείο απορρίφθηκε (αποκλείστηκε)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Άγνωστο μέγεθος
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Επανάληψη λήψης
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Ακύρωση λήψης

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Άνοιγμα με το πρόγραμμα προβολής συστήματος
    .accesskey = π
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Άνοιγμα σε «{ $handler }»
    .accesskey = ο
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Άνοιγμα πάντα με το πρόγραμμα προβολής συστήματος
    .accesskey = ν
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Άνοιγμα πάντα στο «{ $handler }»
    .accesskey = γ

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Να ανοίγονται πάντα παρόμοια αρχεία
    .accesskey = χ
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Εμφάνιση στο Finder
           *[other] Εμφάνιση στον φάκελο
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Εμφάνιση στο Finder
           *[other] Εμφάνιση στον φάκελο
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Εμφάνιση στο Finder
       *[other] Εμφάνιση στον φάκελο
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Εμφάνιση στο Finder
           *[other] Εμφάνιση στον φάκελο
        }
downloads-cmd-retry =
    .tooltiptext = Επανάληψη
downloads-cmd-retry-panel =
    .aria-label = Επανάληψη
downloads-cmd-go-to-download-page =
    .label = Μετάβαση στη σελίδα λήψης
    .accesskey = β
downloads-cmd-copy-download-link =
    .label = Αντιγραφή συνδέσμου λήψης
    .accesskey = δ
downloads-cmd-remove-from-history =
    .label = Αφαίρεση από το ιστορικό
    .accesskey = ι
downloads-cmd-clear-list =
    .label = Απαλοιφή περιοχής προεπισκόπησης
    .accesskey = κ
downloads-cmd-clear-downloads =
    .label = Απαλοιφή λήψεων
    .accesskey = λ
downloads-cmd-delete-file =
    .label = Διαγραφή
    .accesskey = Δ
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Αποδοχή λήψης
    .accesskey = α
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Διαγραφή αρχείου
downloads-cmd-remove-file-panel =
    .aria-label = Διαγραφή αρχείου
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Διαγραφή αρχείου ή αποδοχή λήψης
downloads-cmd-choose-unblock-panel =
    .aria-label = Διαγραφή αρχείου ή αποδοχή λήψης
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Άνοιγμα ή αφαίρεση αρχείου
downloads-cmd-choose-open-panel =
    .aria-label = Άνοιγμα ή αφαίρεση αρχείου
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Εμφάνιση περισσότερων πληροφοριών
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Άνοιγμα αρχείου
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Εμφάνιση περισσότερων πληροφοριών
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Άνοιγμα αρχείου

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Άνοιγμα σε { $hours }ώ { $minutes }λ…
downloading-file-opens-in-minutes-2 =
    .value = Άνοιγμα σε { $minutes }λ…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Άνοιγμα σε { $minutes }λ { $seconds }δ…
downloading-file-opens-in-seconds-2 =
    .value = Άνοιγμα σε { $seconds }δ…
downloading-file-opens-in-some-time-2 =
    .value = Άνοιγμα όταν ολοκληρωθεί…
downloading-file-click-to-open =
    .value = Άνοιγμα όταν ολοκληρωθεί
downloading-file-opens-in-hours-and-minutes-3 = Άνοιγμα σε { $hours }ώ { $minutes }λ…
downloading-file-opens-in-minutes-3 = Άνοιγμα σε { $minutes }λ…
downloading-file-opens-in-minutes-and-seconds-3 = Άνοιγμα σε { $minutes }λ { $seconds }δ…
downloading-file-opens-in-seconds-3 = Άνοιγμα σε { $seconds }δ…
downloading-file-opens-in-some-time-3 = Άνοιγμα όταν ολοκληρωθεί…
downloading-file-click-to-open-2 = Άνοιγμα όταν ολοκληρωθεί

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Επανάληψη λήψης
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Ακύρωση λήψης
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Εμφάνιση όλων των λήψεων
    .accesskey = Ε
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Λεπτομέρειες λήψης

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Τα αρχεία παραμένουν στη συσκευή σας
downloads-private-browsing-message = Όλοι όσοι χρησιμοποιούν αυτήν τη συσκευή θα μπορούν να δουν τις λήψεις, ακόμα και όταν κλείσετε όλα τα ιδιωτικά παράθυρα.
downloads-private-browsing-delete-button =
    .label = Αυτόματη διαγραφή αρχείων
    .accesskey = Α
downloads-private-browsing-accept-button =
    .label = Το κατάλαβα
    .accesskey = Τ

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] Δεν έγινε λήψη του αρχείου.
       *[other] Δεν έγινε λήψη { $num } αρχείων.
    }
downloads-blocked-from-url = Αποκλείστηκαν λήψεις από το { $url }.
downloads-blocked-download-detailed-info = Το { $url } προσπάθησε να κάνει αυτόματα λήψη πολλαπλών αρχείων. Ο ιστότοπος ενδέχεται να δυσλειτουργεί ή να προσπαθεί να αποθηκεύσει ανεπιθύμητα αρχεία στη συσκευή σας.

##

downloads-clear-downloads-button =
    .label = Απαλοιφή λήψεων
    .tooltiptext = Διαγράφει τις ολοκληρωμένες, ακυρωμένες και αποτυχημένες λήψεις
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Δεν υπάρχουν λήψεις.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Καμία λήψη για αυτήν τη συνεδρία.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
        [one] Γίνεται λήψη { $count } ακόμη αρχείου
       *[other] Γίνεται λήψη { $count } ακόμη αρχείων
    }

## Download errors

downloads-error-alert-title = Σφάλμα λήψης
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Δεν είναι δυνατή η αποθήκευση της λήψης, επειδή αποκλείστηκε από το { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Δεν είναι δυνατή η αποθήκευση της λήψης, επειδή αποκλείστηκε από μια επέκταση.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Δεν είναι δυνατή η αποθήκευση του στοιχείου λήψης λόγω άγνωστου σφάλματος.
    
    Δοκιμάστε ξανά.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Εκκίνηση…
downloads-state-failed = Απέτυχε
downloads-state-paused = Σε παύση
downloads-state-canceled = Ακυρώθηκε
downloads-state-completed = Ολοκληρώθηκε
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Αποκλείστηκε από τον Γονικό Έλεγχο

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Αυτό το αρχείο περιέχει ιό ή κακόβουλο λογισμικό.
downloads-blocked-potentially-unwanted = Αυτό το αρχείο ενδέχεται να βλάψει τον υπολογιστή σας.
downloads-blocked-potentially-insecure = Δεν έγινε λήψη του αρχείου: Πιθανός κίνδυνος ασφαλείας.
downloads-blocked-uncommon = Δεν γίνεται συχνά λήψη αυτού του αρχείου.
downloads-blocked-by-content-analysis = Αυτό το αρχείο αποκλείστηκε από τον οργανισμό σας.
downloads-warned-by-content-analysis = Αυτή η λήψη ενδέχεται να μην είναι ασφαλής και απαιτεί επιβεβαίωση.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Το αρχείο αποκλείστηκε επειδή το { $agent } δεν είναι προσβάσιμο.
downloads-content-analysis-invalid-agent-signature-error = Το αρχείο αποκλείστηκε επειδή η επαλήθευση της υπογραφής του { $agent } απέτυχε.
downloads-content-analysis-unspecified-error = Το αρχείο αποκλείστηκε λόγω ενός σφάλματος στην επικοινωνία με το { $agent }.
downloads-content-analysis-timeout-error = Το χρονικό όριο του { $agent } έληξε, επομένως αυτό το αρχείο αποκλείστηκε.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Θέλετε σίγουρα να επιτρέψετε αυτήν τη λήψη;
downloads-unblock-header-open = Θέλετε σίγουρα να ανοίξετε αυτό το αρχείο;
downloads-unblock-type-malware = Αυτό το αρχείο περιέχει ιό ή άλλο κακόβουλο λογισμικό που ενδέχεται να βλάψει τον υπολογιστή σας.
downloads-unblock-type-potentially-unwanted = Το αρχείο είναι μεταμφιεσμένο ως χρήσιμο, αλλά μπορεί να προκαλέσει μη αναμενόμενες αλλαγές στα προγράμματα και τις ρυθμίσεις σας.
downloads-unblock-type-content-analysis-warn = Ο οργανισμός σας χρησιμοποιεί λογισμικό πρόληψης απώλειας δεδομένων που έχει επισημάνει αυτό το περιεχόμενο ως μη ασφαλές.
downloads-unblock-type-uncommon = Δεν γίνεται συχνά λήψη αυτού του αρχείου και μπορεί να μην είναι ασφαλές για άνοιγμα. Ενδέχεται να περιέχει ιό ή να προκαλέσει μη αναμενόμενες αλλαγές στα προγράμματα και τις ρυθμίσεις σας.
downloads-unblock-insecure = Η λήψη προσφέρεται μέσω HTTP, παρόλο που το τρέχον έγγραφο παραδόθηκε μέσω ασφαλούς σύνδεσης HTTPS. Εάν συνεχίσετε, η λήψη ενδέχεται να καταστραφεί ή να παραποιηθεί κατά τη διαδικασία λήψης.
downloads-unblock-tip = Μπορείτε να αναζητήσετε μια εναλλακτική πηγή λήψης ή να δοκιμάσετε ξανά αργότερα.
downloads-unblock-content-analysis-warn-tip = Μπορείτε να επιλέξετε να κάνετε λήψη ούτως ή άλλως.
downloads-unblock-content-analysis-blocked = Ο οργανισμός σας χρησιμοποιεί λογισμικό πρόληψης απώλειας δεδομένων που έχει αποκλείσει αυτήν τη λήψη.
downloads-unblock-content-analysis-override = Αυτή η απόφαση μπορεί να παρακαμφθεί μόνο από τον οργανισμό σας.
downloads-unblock-content-analysis-tip = Μπορείτε να συνεχίσετε τη λήψη σας ή να την ακυρώσετε.
downloads-unblock-button-open =
    .label = Άνοιγμα
downloads-unblock-button-unblock =
    .label = Αποδοχή λήψης
downloads-unblock-button-confirm-block =
    .label = Διαγραφή αρχείου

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
