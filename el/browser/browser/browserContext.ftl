# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Τραβήξτε προς στα κάτω για εμφάνιση του ιστορικού
           *[other] Κάντε δεξί κλικ ή τραβήξτε προς τα κάτω για εμφάνιση του ιστορικού
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Αντιγραφή επιλογής
    .accesskey = Α

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Πίσω
    .tooltiptext = Μετάβαση μία σελίδα πίσω ({ $shortcut })
    .accesskey = Π
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Πίσω
    .accesskey = Π
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Μετάβαση μία σελίδα πίσω ({ $shortcut })
toolbar-button-back-3 =
    .label = Πίσω
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Πίσω
    .tooltiptext = Μετάβαση μία σελίδα πίσω
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Μετάβαση μία σελίδα πίσω
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Πίσω
    .tooltiptext = Μετάβαση μία σελίδα πίσω ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Μπροστά
    .tooltiptext = Μετάβαση μία σελίδα μπροστά ({ $shortcut })
    .accesskey = Μ
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Μπροστά
    .accesskey = Μ
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Μετάβαση μία σελίδα μπροστά ({ $shortcut })
toolbar-button-forward-3 =
    .label = Μπροστά
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Μπροστά
    .tooltiptext = Μετάβαση μία σελίδα μπροστά
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Μετάβαση μία σελίδα μπροστά
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Μπροστά
    .tooltiptext = Μετάβαση μία σελίδα μπροστά ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Ανανέωση
    .accesskey = Α
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Ανανέωση
    .accesskey = Α
toolbar-button-reload-2 =
    .label = Ανανέωση
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Ανανέωση

## Stop

main-context-menu-stop =
    .aria-label = Διακοπή
    .accesskey = Δ
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Διακοπή
    .accesskey = Δ
toolbar-button-stop-2 =
    .label = Διακοπή
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Διακοπή

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Ανανέωση

## Account toolbar Button

toolbar-button-account =
    .label = Λογαριασμός
    .tooltiptext = Λογαριασμός

## Save Page

main-context-menu-page-save =
    .label = Αποθήκευση σελίδας ως…
    .accesskey = λ

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Προσθήκη σελιδοδείκτη…
    .tooltiptext = Προσθήκη σελιδοδείκτη
    .accesskey = δ
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Προσθήκη σελιδοδείκτη…
    .accesskey = δ
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Επεξεργασία σελιδοδείκτη…
    .accesskey = δ
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Προσθήκη σελιδοδείκτη…
    .tooltiptext = Προσθήκη σελιδοδείκτη ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Επεξεργασία σελιδοδείκτη…
    .tooltiptext = Επεξεργασία σελιδοδείκτη
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Επεξεργασία σελιδοδείκτη…
    .tooltiptext = Επεξεργασία σελιδοδείκτη ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Άνοιγμα
    .accesskey = ο
main-context-menu-open-link-new-tab-2 =
    .label = Άνοιγμα σε νέα καρτέλα
    .accesskey = τ
main-context-menu-open-link-split-view-2 =
    .label = Άνοιγμα σε διαχωρισμό προβολής
    .accesskey = μ
main-context-menu-open-link-container-tab-2 =
    .label = Άνοιγμα σε νέα θεματική καρτέλα
    .accesskey = θ
main-context-menu-open-link-new-window-2 =
    .label = Άνοιγμα σε νέο παράθυρο
    .accesskey = γ
main-context-menu-open-link-mini-window =
    .label = Άνοιγμα σε μίνι παράθυρο
    .accesskey = μ
main-context-menu-open-link-new-private-window-2 =
    .label = Άνοιγμα σε νέο ιδιωτικό παράθυρο
    .accesskey = ω
main-context-menu-bookmark-link-3 =
    .label = Σελιδοδείκτης…
    .accesskey = Σ
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Προσθήκη σελιδοδείκτη…
    .tooltiptext = Προσθήκη σελιδοδείκτη ({ $shortcut })
    .accesskey = δ
main-context-menu-edit-bookmark =
    .aria-label = Επεξεργασία σελιδοδείκτη…
    .tooltiptext = Επεξεργασία σελιδοδείκτη
    .accesskey = δ
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Επεξεργασία σελιδοδείκτη…
    .tooltiptext = Επεξεργασία σελιδοδείκτη ({ $shortcut })
    .accesskey = δ
main-context-menu-open-link =
    .label = Άνοιγμα συνδέσμου
    .accesskey = ο
main-context-menu-open-link-new-tab =
    .label = Άνοιγμα συνδέσμου σε νέα καρτέλα
    .accesskey = τ
main-context-menu-open-link-split-view =
    .label = Άνοιγμα συνδέσμου σε διαχωρισμό προβολής
    .accesskey = μ
main-context-menu-open-link-container-tab =
    .label = Άνοιγμα συνδέσμου σε νέα θεματική καρτέλα
    .accesskey = κ
main-context-menu-open-link-new-window =
    .label = Άνοιγμα συνδέσμου σε νέο παράθυρο
    .accesskey = δ
main-context-menu-open-link-new-private-window =
    .label = Άνοιγμα συνδέσμου σε νέο ιδιωτικό παράθυρο
    .accesskey = δ
main-context-menu-bookmark-link-2 =
    .label = Προσθήκη συνδέσμου σε σελιδοδείκτη…
    .accesskey = η
main-context-menu-save-link =
    .label = Αποθήκευση συνδέσμου ως…
    .accesskey = θ
main-context-menu-bookmark-page-2 =
    .aria-label = Προσθήκη σελιδοδείκτη…
    .tooltiptext = Προσθήκη σελιδοδείκτη

##

main-context-menu-copy-email =
    .label = Αντιγραφή διεύθυνσης email
    .accesskey = σ
main-context-menu-copy-phone =
    .label = Αντιγραφή αριθμού τηλεφώνου
    .accesskey = τ
main-context-menu-copy-link-simple =
    .label = Αντιγραφή συνδέσμου
    .accesskey = σ
main-context-menu-preview-link =
    .label = Προεπισκόπηση συνδέσμου
    .accesskey = ρ
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Αντιγραφή «καθαρού» συνδέσμου
    .accesskey = γ

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Αναπαραγωγή
    .accesskey = π
main-context-menu-media-pause =
    .label = Παύση
    .accesskey = η

##

main-context-menu-media-mute =
    .label = Σίγαση
    .accesskey = Σ
main-context-menu-media-unmute =
    .label = Άρση σίγασης
    .accesskey = ρ
main-context-menu-media-play-speed-2 =
    .label = Ταχύτητα
    .accesskey = χ
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Επανάληψη
    .accesskey = Ψ

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Εμφάνιση στοιχείων ελέγχου
    .accesskey = φ
main-context-menu-media-hide-controls =
    .label = Απόκρυψη στοιχείων ελέγχου
    .accesskey = ψ

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Πλήρης οθόνη
    .accesskey = Π
main-context-menu-media-video-leave-fullscreen =
    .label = Έξοδος από πλήρη οθόνη
    .accesskey = δ
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Προβολή σε «Εικόνα εντός εικόνας»
    .accesskey = ο
main-context-menu-image-reload =
    .label = Ανανέωση εικόνας
    .accesskey = ν
main-context-menu-image-view-new-tab =
    .label = Άνοιγμα εικόνας σε νέα καρτέλα
    .accesskey = ε
main-context-menu-video-view-new-tab =
    .label = Άνοιγμα βίντεο σε νέα καρτέλα
    .accesskey = σ
main-context-menu-image-copy =
    .label = Αντιγραφή εικόνας
    .accesskey = γ
main-context-menu-image-copy-link =
    .label = Αντιγραφή συνδέσμου εικόνας
    .accesskey = γ
main-context-menu-video-copy-link =
    .label = Αντιγραφή συνδέσμου βίντεο
    .accesskey = ρ
main-context-menu-audio-copy-link =
    .label = Αντιγραφή συνδέσμου ήχου
    .accesskey = φ
main-context-menu-image-save-as =
    .label = Αποθήκευση εικόνας ως…
    .accesskey = θ
main-context-menu-image-email =
    .label = Αποστολή εικόνας με email…
    .accesskey = σ
main-context-menu-image-set-image-as-background =
    .label = Ορισμός εικόνας ως φόντου επιφάνειας εργασίας…
    .accesskey = Ο
main-context-menu-image-copy-text =
    .label = Αντιγραφή κειμένου από εικόνα
    .accesskey = φ
main-context-menu-image-info =
    .label = Προβολή πληροφοριών εικόνας
    .accesskey = φ
main-context-menu-image-desc =
    .label = Προβολή περιγραφής
    .accesskey = φ
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Αναζήτηση εικόνας με { $engine }
    .accesskey = ν
main-context-menu-video-save-as =
    .label = Αποθήκευση βίντεο ως…
    .accesskey = θ
main-context-menu-audio-save-as =
    .label = Αποθήκευση ήχου ως…
    .accesskey = θ
main-context-menu-video-take-snapshot =
    .label = Λήψη στιγμιότυπου…
    .accesskey = τ
main-context-menu-video-email =
    .label = Αποστολή βίντεο με email…
    .accesskey = σ
main-context-menu-audio-email =
    .label = Αποστολή ήχου με email…
    .accesskey = σ
main-context-menu-send-to-device-2 =
    .label = Αποστολή σε συσκευή
    .accesskey = π
main-context-menu-send-to-mobile-2 =
    .label = Αποστολή σε κινητή συσκευή
    .accesskey = π
main-context-menu-send-to-mobile-sign-in = Σύνδεση για αποστολή καρτελών
main-context-menu-send-to-mobile-enable-sync2 = Ενεργοποιήστε τον συγχρονισμό για να στείλετε μια καρτέλα
main-context-menu-send-to-mobile-connect-phone2 = Συνδέστε το τηλέφωνό σας
main-context-menu-send-to-mobile-device-missing2 = Δεν βλέπετε τη συσκευή σας;
main-context-menu-send-to-mobile-sign-in-from-link = Συνδεθείτε για αποστολή συνδέσμου
main-context-menu-send-to-mobile-sign-in-from-page = Συνδεθείτε για αποστολή σελίδας
main-context-menu-send-to-mobile-enable-sync3 = Ενεργοποιήστε τον συγχρονισμό για αποστολή καρτελών
main-context-menu-send-to-mobile-enable-sync-from-link = Ενεργοποιήστε τον συγχρονισμό για αποστολή συνδέσμου
main-context-menu-send-to-mobile-enable-sync-from-page = Ενεργοποιήστε τον συγχρονισμό για αποστολή σελίδας
main-context-menu-send-to-mobile-connect-phone3 = Συνδέστε μια συσκευή για αποστολή καρτελών
main-context-menu-send-to-mobile-connect-phone-from-link = Συνδέστε μια συσκευή για αποστολή συνδέσμου
main-context-menu-send-to-mobile-connect-phone-from-page = Συνδέστε μια συσκευή για αποστολή σελίδας

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Χρήση αποθηκευμένου κωδικού πρόσβασης
    .accesskey = υ
main-context-menu-use-relay-mask =
    .label = Χρήση μάσκας email του { -relay-brand-short-name }
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Πρόταση ισχυρού κωδικού πρόσβασης…
    .accesskey = σ
main-context-menu-manage-passwords =
    .label = Διαχείριση κωδικών πρόσβασης
    .accesskey = Δ
main-context-menu-add-engine =
    .label = Προσθήκη μηχανής αναζήτησης
    .accesskey = κ
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Διερεύνηση του «{ $text }»
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Ενεργοποίηση μενού ενεργειών
    .accesskey = Ε
main-context-menu-link-send-to-your-devices =
    .label = Αποστολή στις συσκευές
    .accesskey = π
main-context-menu-link-send-to-device =
    .label = Αποστολή συνδέσμου σε συσκευή
    .accesskey = μ
main-context-menu-link-send-to-mobile =
    .label = Αποστολή συνδέσμου σε κινητή συσκευή
    .accesskey = π
main-context-menu-frame =
    .label = Αυτό το πλαίσιο
    .accesskey = λ
main-context-menu-frame-show-this =
    .label = Προβολή μόνο αυτού του πλαισίου
    .accesskey = ν
main-context-menu-frame-open-tab =
    .label = Άνοιγμα πλαισίου σε νέα καρτέλα
    .accesskey = π
main-context-menu-frame-open-window =
    .label = Άνοιγμα πλαισίου σε νέο παράθυρο
    .accesskey = ν
main-context-menu-frame-reload =
    .label = Ανανέωση πλαισίου
    .accesskey = ν
main-context-menu-frame-add-bookmark =
    .label = Προσθήκη καρέ σε σελιδοδείκτη…
    .accesskey = λ
main-context-menu-frame-save-as =
    .label = Αποθήκευση πλαισίου ως…
    .accesskey = π
main-context-menu-frame-print =
    .label = Εκτύπωση πλαισίου…
    .accesskey = λ
main-context-menu-frame-view-source =
    .label = Προβολή πηγαίου κώδικα πλαισίου
    .accesskey = β
main-context-menu-frame-view-info =
    .label = Προβολή πληροφοριών πλαισίου
    .accesskey = β
main-context-menu-print-selection-2 =
    .label = Εκτύπωση επιλογής…
    .accesskey = ω
main-context-menu-view-selection-source =
    .label = Προβολή πηγαίου κώδικα επιλογής
    .accesskey = ε
main-context-menu-take-screenshot =
    .label = Λήψη στιγμιότυπου
    .accesskey = Λ
main-context-menu-view-page-source =
    .label = Προβολή πηγαίου κώδικα σελίδας
    .accesskey = Π
main-context-menu-bidi-switch-text =
    .label = Αλλαγή κατεύθυνσης κειμένου
    .accesskey = κ
main-context-menu-bidi-switch-page =
    .label = Αλλαγή κατεύθυνσης σελίδας
    .accesskey = τ
main-context-menu-inspect =
    .label = Επιθεώρηση
    .accesskey = θ
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Επιθεώρηση ιδιοτήτων προσβασιμότητας
    .accesskey = Ε
main-context-menu-inspect-a11y-properties =
    .label = Επιθεώρηση ιδιοτήτων προσβασιμότητας
main-context-menu-eme-learn-more =
    .label = Μάθετε περισσότερα για το DRM…
    .accesskey = μ
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Άνοιγμα σε νέα καρτέλα «{ $containerName }»
    .accesskey = τ
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Άνοιγμα συνδέσμου σε νέα καρτέλα «{ $containerName }»
    .accesskey = κ
main-context-menu-reveal-password =
    .label = Εμφάνιση κωδικού πρόσβασης
    .accesskey = φ
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Νέο
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Αντιγραφή σελίδας
    .accesskey = Α
main-context-menu-pdfjs-cut-page2 =
    .label = Αποκοπή σελίδας
    .accesskey = Α
main-context-menu-pdfjs-delete-page2 =
    .label = Διαγραφή σελίδας
    .accesskey = Δ
main-context-menu-pdfjs-save-page2 =
    .label = Αποθήκευση επιλογής ως…
    .accesskey = Α
main-context-menu-pdfjs-copy-page =
    .label = Αντιγραφή σελίδας
main-context-menu-pdfjs-cut-page =
    .label = Αποκοπή σελίδας
main-context-menu-pdfjs-delete-page =
    .label = Διαγραφή σελίδας
main-context-menu-pdfjs-save-page =
    .label = Αποθήκευση επιλογής ως…
