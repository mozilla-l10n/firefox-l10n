# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Πρόβλημα φόρτωσης σελίδας
certerror-page-title = Προειδοποίηση: Πιθανός κίνδυνος ασφαλείας
certerror-sts-page-title = Δεν έγινε σύνδεση: Πιθανό ζήτημα ασφαλείας
neterror-blocked-by-policy-page-title = Αποκλεισμένη σελίδα
neterror-captive-portal-page-title = Σύνδεση στο δίκτυο
neterror-dns-not-found-title = Ο διακομιστής δεν βρέθηκε
neterror-malformed-uri-page-title = Μη έγκυρο URL
general-body-title = Να προσέχετε. Κάτι δεν πάει καλά.
problem-with-this-site-title = Φαίνεται ότι υπάρχει κάποιο πρόβλημα με αυτόν τον ιστότοπο
neterror-http-auth-scheme-disabled-title = Η μέθοδος σύνδεσης αυτού του ιστοτόπου είναι ανενεργή

## Error page actions

neterror-advanced-button = Σύνθετες επιλογές…
neterror-copy-to-clipboard-button = Αντιγραφή κειμένου στο πρόχειρο
neterror-learn-more-link = Μάθετε περισσότερα…
neterror-open-portal-login-page-button = Άνοιγμα σελίδας σύνδεσης δικτύου
neterror-override-exception-button = Αποδοχή κινδύνου και συνέχεια
neterror-pref-reset-button = Επαναφορά προεπιλεγμένων ρυθμίσεων
neterror-return-to-previous-page-button = Επιστροφή
neterror-return-to-previous-page-recommended-button = Επιστροφή (Προτείνεται)
neterror-try-again-button-2 = Δοκιμή ξανά
    .accesskey = Δ
neterror-add-exception-button = Πάντα συνέχεια για αυτόν τον ιστότοπο
neterror-settings-button = Αλλαγή ρυθμίσεων DNS
neterror-view-certificate-link = Προβολή πιστοποιητικού

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Δεν είναι δυνατή η πρόσβαση σε αυτόν τον ιστότοπο
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Δεν είναι δυνατή η σύνδεση στον διακομιστή στο <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Δοκιμάστε αυτά τα βήματα:
neterror-search-cta-hint-check-address = Ελέγξτε ξανά αυτή τη διεύθυνση του ιστοτόπου
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Κάντε αναζήτηση στο διαδίκτυο για να βρείτε τον ιστότοπο
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Κάντε αναζήτηση στο διαδίκτυο για το <strong>«{ $query }»</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Αναζήτηση
    .tooltiptext = Ανοίγει τα αποτελέσματα αναζήτησης σε νέα καρτέλα
    .accesskey = σ
neterror-search-cta-reload-button =
    .label = Ανανέωση
    .accesskey = Α
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Φαίνεται ότι είστε εκτός σύνδεσης. Συνδεθείτε εκ νέου και δοκιμάστε ξανά.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Κωδικός σφάλματος: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Μάθετε περισσότερα

##

neterror-pref-reset = Αυτό φαίνεται να οφείλεται στις ρυθμίσεις ασφαλείας του δικτύου σας. Θέλετε να γίνει επαναφορά στις προεπιλεγμένες ρυθμίσεις;

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Η σύνδεσή σας ενδέχεται να μην είναι ιδιωτική
    .message = Μια εφαρμογή ή υπηρεσία ενδέχεται να βλέπει την κρυπτογραφημένη κίνηση από αυτόν τον ιστότοπο.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Ελέγξτε αν το URL είναι σωστό και δοκιμάστε ξανά.
neterror-short-desc-redirect-loop = Υπέρβαση του ορίου ανακατευθύνσεων για αυτό το URL. Δεν είναι δυνατή η φόρτωση της ζητούμενης σελίδας. Αυτό ενδέχεται να προκαλείται από τον αποκλεισμό cookie.
neterror-short-desc-client-socket-misconfiguration = Το πρόγραμμα-πελάτης δεν έχει ρυθμιστεί σωστά δεν γνωρίζει πώς να επικοινωνήσει με τον διακομιστή.
neterror-short-desc-net-reset = Το έγγραφο δεν περιέχει δεδομένα.
neterror-short-desc-not-cached = Αυτό το έγγραφο δεν είναι πλέον διαθέσιμο.
neterror-short-desc-net-offline = Αυτό το έγγραφο δεν μπορεί να προβληθεί εκτός σύνδεσης. Για να συνδεθείτε στο διαδίκτυο, καταργήστε την επιλογή «Εργασία εκτός σύνδεσης» από το μενού «Αρχείο».
neterror-short-desc-is-printing = Το έγγραφο δεν μπορεί να τροποποιηθεί κατά την εκτύπωση ή την προεπισκόπηση εκτύπωσης.
neterror-short-desc-proxy-resolve-failure = Δεν ήταν δυνατή η εύρεση του διακομιστή μεσολάβησης που έχετε ρυθμίσει. Ελέγξτε τις ρυθμίσεις του και δοκιμάστε ξανά.
neterror-short-desc-proxy-connect-failure = Η σύνδεση ακυρώθηκε κατά την απόπειρα επικοινωνίας με τον διακομιστή μεσολάβησης που έχετε ρυθμίσει. Ελέγξτε τις ρυθμίσεις του και δοκιμάστε ξανά.
neterror-short-desc-unsafe-content-type = Δεν είναι δυνατή η εμφάνιση αυτής της σελίδας επειδή εμπεριέχεται σε ένα τύπο αρχείου ο οποίος δεν είναι ασφαλής. Επικοινωνήστε με τους ιδιοκτήτες του ιστοτόπου για να τους ενημερώσετε για το πρόβλημα.
neterror-short-desc-addon-blocked = Ο ιστότοπος αποκλείστηκε για την ασφάλειά σας.
neterror-short-desc-csp-blocked = Η πολιτική ασφάλειας περιεχομένου αυτής της σελίδας δεν της επιτρέπει να φορτωθεί με αυτόν τον τρόπο.
neterror-short-desc-xfo-blocked = Αυτή η σελίδα έχει πολιτική X-Frame-Options που εμποδίζει τη φόρτωσή της σε αυτό το πλαίσιο.
neterror-short-desc-inadequate-security = Ο ιστότοπος επιχείρησε να διαπραγματευτεί ένα ανεπαρκές επίπεδο ασφαλείας.
neterror-short-desc-network-protocol-error = Το { -brand-short-name } αντιμετώπισε μια παραβίαση πρωτοκόλλου δικτύου που δεν μπορεί να επιδιορθωθεί.
neterror-short-desc-http-auth-scheme-disabled = Η μέθοδος ταυτοποίησης που ζητήθηκε από τον ιστότοπο έχει απενεργοποιηθεί από τις ρυθμίσεις σύνδεσής σας.
neterror-short-desc-basic-http-auth-disabled = Κάποιος που προσποιείται ότι είναι ο ιστότοπος θα μπορούσε να υποκλέψει τα στοιχεία σας. Οι ρυθμίσεις σύνδεσής σας ενδέχεται επίσης να έχουν ρυθμιστεί εσφαλμένα.
neterror-short-desc-denied-port-access = Η πρόσβαση στον καθορισμένο αριθμό θύρας έχει απενεργοποιηθεί για λόγους ασφάλειας.
neterror-short-desc-coop-coep = Αυτή η σελίδα δεν έχει φορτωθεί επειδή φαίνεται ότι οι ρυθμίσεις ασφαλείας δεν συμφωνούν με την προηγούμενη σελίδα.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Δεν είναι δυνατή η εύρεση του αρχείου «{ $url }». Ελέγξτε την τοποθεσία και δοκιμάστε ξανά.
neterror-short-desc-file-access-denied = Το αρχείο στο { $url } δεν είναι αναγνώσιμο.
neterror-short-desc-http-error-page = Το { $url } επέστρεψε σφάλμα.
neterror-short-desc-server-error = Το { $url } ενδέχεται να έχει προσωρινό πρόβλημα ή να έχει μετακινηθεί.
neterror-short-desc-corrupted-content = Ο ιστότοπος στο { $url } έχει υποστεί παραβίαση πρωτοκόλλου δικτύου που δεν μπορεί να διορθωθεί.
neterror-short-desc-invalid-header-value = Το { $url } επέστρεψε μια κεφαλίδα με κενούς χαρακτήρες που δεν επιτρέπονται από τα πρότυπα ασφαλείας ιστού.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Δεν ήταν δυνατή η εύρεση του «{ $hostname }». Ελέγξτε το όνομα και δοκιμάστε ξανά.
neterror-short-desc-net-timeout = Το χρονικό όριο της ενέργειας έληξε κατά την απόπειρα επικοινωνίας με το { $hostname }.
neterror-short-desc-malware-blocked = Η σελίδα στο { $hostname } έχει αναφερθεί ως σελίδα κακόβουλων επιθέσεων και έχει φραγεί σύμφωνα με τις προτιμήσεις ασφαλείας σας.
neterror-short-desc-harmful-blocked = Ο ιστότοπος στο { $hostname } έχει αναφερθεί ως δυνητικά επιβλαβής και έχει αποκλειστεί βάσει των προτιμήσεων ασφαλείας σας.
neterror-short-desc-unwanted-blocked = Ο ιστότοπος στο { $hostname } έχει αναφερθεί ότι περιέχει ανεπιθύμητο λογισμικό και έχει αποκλειστεί βάσει των προτιμήσεων ασφαλείας σας.
neterror-short-desc-deceptive-blocked = Αυτή η ιστοσελίδα στο { $hostname } έχει αναφερθεί ως παραπλανητικός ιστότοπος και έχει αποκλειστεί βάσει των προτιμήσεων ασφαλείας σας.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Η σύνδεση απορρίφθηκε κατά την απόπειρα επικοινωνίας με το { $hostAndPort }.
neterror-short-desc-net-interrupt = Η σύνδεση με το { $hostAndPort } τερματίστηκε απρόσμενα. Ορισμένα δεδομένα ενδέχεται να μην έχουν μεταφερθεί.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Ένα από τα ακόλουθα ({ $protocols }) δεν αποτελεί καταχωρισμένο πρωτόκολλο ή δεν επιτρέπεται σε αυτό το πλαίσιο.

## Specific error messages

neterror-generic-error = Το { -brand-short-name } δεν μπορεί να φορτώσει αυτήν τη σελίδα για κάποιο λόγο.
neterror-load-error-try-again = Ο ιστότοπος ενδέχεται να είναι προσωρινά μη διαθέσιμος ή πολύ απασχολημένος. Δοκιμάστε ξανά σε λίγο.
neterror-load-error-connection = Αν δεν μπορείτε να φορτώσετε καμία σελίδα, ελέγξτε τη σύνδεση δικτύου του υπολογιστή σας.
neterror-load-error-firewall = Αν ο υπολογιστής ή το δίκτυό σας προστατεύονται από τείχος προστασίας ή διακομιστή μεσολάβησης, βεβαιωθείτε ότι επιτρέπεται στο { -brand-short-name } η πρόσβαση στο διαδίκτυο.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Εάν προσπαθείτε να φορτώσετε μια σελίδα τοπικού δικτύου, ελέγξτε αν έχουν χορηγηθεί στο { -brand-short-name } δικαιώματα τοπικού δικτύου από τις ρυθμίσεις απορρήτου και ασφάλειας του macOS.
neterror-http-error-page = Ελέγξτε αν έχετε πληκτρολογήσει σωστά τη διεύθυνση του ιστοτόπου.
neterror-http-empty-response = Βεβαιωθείτε ότι έχετε πληκτρολογήσει σωστά τη διεύθυνση του ιστοτόπου και δοκιμάστε ξανά σε λίγο.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = Το { $hostname } επέστρεψε κενή σελίδα.
neterror-captive-portal = Πρέπει να συνδεθείτε σε αυτό το δίκτυο πριν μπορέσετε να αποκτήσετε πρόσβαση στο διαδίκτυο.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Θέλατε μήπως να μεταβείτε στο <a data-l10n-name="website">{ $hostAndPath }</a>;
neterror-dns-not-found-hint-header = <strong>Εάν πληκτρολογήσατε τη σωστή διεύθυνση, μπορείτε να:</strong>
neterror-dns-not-found-hint-try-again = Δοκιμάσετε ξανά αργότερα
neterror-dns-not-found-hint-check-network = Ελέγξετε τη σύνδεσή σας στο δίκτυο
neterror-dns-not-found-hint-firewall = Ελέγξετε εάν το { -brand-short-name } έχει άδεια πρόσβασης στο διαδίκτυο (ενδέχεται να έχετε συνδεθεί, αλλά μέσω τείχους προστασίας)
neterror-dns-not-found-hint-check-network-2 = Ελέγξετε τη σύνδεσή σας στο δίκτυο.
neterror-dns-not-found-hint-firewall-2 = Ελέγξετε αν το { -brand-short-name } έχει άδεια πρόσβασης στο διαδίκτυο (ενδέχεται να έχετε συνδεθεί, αλλά μέσω τείχους προστασίας).
neterror-dns-not-found-offline-hint-header = <strong>Τι μπορείτε να κάνετε γι' αυτό;</strong>
neterror-dns-not-found-offline-hint-different-device = Δοκιμάστε να συνδεθείτε από κάποια άλλη συσκευή.
neterror-dns-not-found-offline-hint-modem = Ελέγξτε το modem ή το router σας.
neterror-dns-not-found-offline-hint-reconnect = Αποσυνδεθείτε και συνδεθείτε ξανά στο Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Δεν υπάρχει υπηρεσία που να δέχεται συνδέσεις στη θύρα { $port }. Βεβαιωθείτε ότι ο τοπικός διακομιστής σας εκτελείται.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Αν λειτουργεί, βεβαιωθείτε ότι χρησιμοποιεί τη θύρα { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Βεβαιωθείτε ότι ο διακομιστής δέχεται συνδέσεις σε αυτή τη διεύθυνση. Ορισμένοι διακομιστές δέχονται συνδέσεις μόνο στην [::1] ή μόνο στην 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = Το { -brand-short-name } δεν μπορεί να προστατεύσει το αίτημά σας για τη διεύθυνση αυτού του ιστοτόπου μέσω του ασφαλούς παρόχου DNS. Αυτό συμβαίνει επειδή:
neterror-dns-not-found-trr-third-party-warning2 = Μπορείτε να συνεχίσετε με το προεπιλεγμένο σας πρόγραμμα ανάλυσης DNS. Ωστόσο, κάποιος τρίτος ενδέχεται να μπορεί να δει ποιους ιστοτόπους επισκέπτεστε.
neterror-dns-not-found-trr-only-could-not-connect = Το { -brand-short-name } δεν μπόρεσε να συνδεθεί στο { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Η σύνδεση με το { $trrDomain } διήρκεσε περισσότερο από το αναμενόμενο.
neterror-dns-not-found-trr-unknown-host2 = Αυτός ο ιστότοπος δεν βρέθηκε από το { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Προέκυψε πρόβλημα με το { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Μη έγκυρο URL.
neterror-dns-not-found-system-sleep = Το σύστημα βρίσκεται σε κατάσταση αναστολής λειτουργίας.
neterror-dns-not-found-trr-unknown-problem = Απροσδόκητο πρόβλημα.

##

neterror-file-not-found-filename = Ελέγξτε το όνομα του αρχείου για εσφαλμένα κεφαλαία ή άλλα ορθογραφικά λάθη.
neterror-file-not-found-moved = Ελέγξτε αν το αρχείο έχει μετακινηθεί, μετονομαστεί ή διαγραφτεί.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = Το { -brand-short-name } δεν μπορεί να βρει το αρχείο στη διαδρομή <strong>{ $path }</strong>. Είτε δεν υπάρχει είτε η διαδρομή είναι εσφαλμένη.
neterror-file-not-found-what-can-you-do = Εάν πληκτρολογήσατε χειροκίνητα τη διεύθυνση, ελέγξτε για τυχόν λάθη κεφαλαίων γραμμάτων ή ορθογραφικά λάθη στο όνομα ή τη διαδρομή του αρχείου. Εάν ακολουθήσατε έναν αποθηκευμένο σελιδοδείκτη ή σύνδεσμο, το αρχείο ενδέχεται να έχει μετακινηθεί, μετονομαστεί ή διαγραφεί από τότε που αποθηκεύτηκε. Δοκιμάστε να το εντοπίσετε χρησιμοποιώντας την εφαρμογή διαχείρισης αρχείων σας ή μια πρόσφατη αναζήτηση.
neterror-access-denied = Ενδέχεται να έχει διαγραφεί, μετακινηθεί, ή να μην επιτρέπεται η πρόσβαση λόγω των δικαιωμάτων του αρχείου.
neterror-unknown-protocol = Ίσως χρειαστεί να εγκαταστήσετε κάποιο άλλο λογισμικό για να ανοίξετε αυτήν τη διεύθυνση.
neterror-redirect-loop = Αυτό το πρόβλημα μπορεί να οφείλεται στην απενεργοποίηση ή την άρνηση αποδοχής των cookie.
neterror-unknown-socket-type-client-config = Αυτό ενδέχεται να οφείλεται σε σφάλμα ρυθμίσεων του προγράμματος-πελάτη σας.
neterror-not-cached-intro = Το ζητούμενο έγγραφο δεν είναι διαθέσιμο στην κρυφή μνήμη του { -brand-short-name }.
neterror-not-cached-sensitive = Ως μέτρο ασφαλείας, το { -brand-short-name } δεν ζητά εκ νέου τα ευαίσθητα έγγραφα.
neterror-not-cached-try-again = Κάντε κλικ στο «Δοκιμή ξανά» για να ζητήσετε εκ νέου το έγγραφο από τον ιστότοπο.
neterror-net-offline = Κάντε κλικ στο «Δοκιμή ξανά» για να μεταβείτε σε λειτουργία εντός σύνδεσης και να επαναφορτώσετε τη σελίδα.
neterror-proxy-resolve-failure-settings = Ελέγξτε τις ρυθμίσεις διακομιστή μεσολάβησης για να επιβεβαιώσετε ότι είναι σωστές.
neterror-proxy-resolve-failure-connection = Ελέγξτε αν ο υπολογιστής σας διαθέτει λειτουργική σύνδεση δικτύου.
neterror-proxy-resolve-failure-firewall = Αν ο υπολογιστής ή το δίκτυό σας προστατεύονται από τείχος προστασίας ή διακομιστή μεσολάβησης, βεβαιωθείτε ότι επιτρέπεται στο { -brand-short-name } η πρόσβαση στο διαδίκτυο.
neterror-proxy-connect-failure-settings = Ελέγξτε τις ρυθμίσεις διακομιστή μεσολάβησης για να επιβεβαιώσετε ότι είναι σωστές.
neterror-proxy-connect-failure-contact-admin = Επικοινωνήστε με τον διαχειριστή του δικτύου σας για να βεβαιωθείτε ότι ο διακομιστής μεσολάβησης λειτουργεί.
neterror-content-encoding-error = Επικοινωνήστε με τους ιδιοκτήτες του ιστοτόπου για να τους ενημερώσετε σχετικά με αυτό το πρόβλημα.
neterror-unsafe-content-type = Επικοινωνήστε με τους ιδιοκτήτες του ιστοτόπου για να τους ενημερώσετε σχετικά με αυτό το πρόβλημα.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = Το { -brand-short-name } δεν εμπιστεύεται το { $hostname } επειδή η σύνδεση δεν είναι ασφαλής. Δοκιμάστε να αλλάξετε το URL σε HTTPS.
neterror-http-auth-scheme-disabled = Εάν χρειαστεί να συνδεθείτε σε αυτόν τον ιστότοπο, επικοινωνήστε με τον διαχειριστή του συστήματος σας.
neterror-nss-failure-not-verified = Δεν είναι δυνατή η εμφάνιση της σελίδας που προσπαθείτε να προβάλετε επειδή δεν ήταν δυνατή η επαλήθευση της αυθεντικότητας των ληφθέντων δεδομένων.
neterror-nss-failure-contact-website = Επικοινωνήστε με τους ιδιοκτήτες του ιστοτόπου για να τους ενημερώσετε σχετικά με αυτό το πρόβλημα.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = Το { -brand-short-name } ανίχνευσε μια πιθανή απειλή ασφαλείας και δεν συνέχισε στο <b>{ $hostname }</b>. Αν επισκεφθείτε αυτόν τον ιστότοπο, οι εισβολείς ενδέχεται να προσπαθήσουν να υποκλέψουν πληροφορίες, όπως τους κωδικούς πρόσβασης, τα email ή τα στοιχεία των πιστωτικών καρτών σας.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = Το { -brand-short-name } ανίχνευσε μια πιθανή απειλή ασφαλείας και δεν συνέχισε στο <b>{ $hostname }</b> επειδή αυτός ο ιστότοπος απαιτεί ασφαλή σύνδεση.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = Το { -brand-short-name } εντόπισε ένα ζήτημα και δεν συνέχισε στο <b>{ $hostname }</b>. Είτε ο ιστότοπος έχει ρυθμιστεί εσφαλμένα είτε το ρολόι του υπολογιστή σας δεν έχει οριστεί στη σωστή ώρα.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = Το <b>{ $hostname }</b> είναι πιθανότατα ένας ασφαλής ιστότοπος, αλλά δεν ήταν δυνατή η δημιουργία ασφαλούς σύνδεσης. Αυτό το ζήτημα προκαλείται από το <b>{ $mitm }</b>, που είναι λογισμικό είτε στον υπολογιστή σας είτε στο δίκτυό σας.
neterror-corrupted-content-intro = Η σελίδα που προσπαθείτε να δείτε δεν μπορεί να εμφανιστεί επειδή ανιχνεύθηκε σφάλμα κατά τη μετάδοση δεδομένων.
neterror-corrupted-content-contact-website = Επικοινωνήστε με τους ιδιοκτήτες του ιστοτόπου για να τους ενημερώσετε σχετικά με αυτό το πρόβλημα.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Σύνθετες πληροφορίες: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = Το <b>{ $hostname }</b> χρησιμοποιεί παρωχημένη τεχνολογία ασφαλείας, ευάλωτη σε επιθέσεις. Ένας εισβολέας θα μπορούσε εύκολα να αποκαλύψει πληροφορίες που θεωρείτε ασφαλείς. Ο διαχειριστής του ιστοτόπου θα πρέπει να διορθώσει τον διακομιστή προτού μπορέσετε να επισκεφθείτε τον ιστότοπο.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Κωδικός σφάλματος: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ο υπολογιστής σας νομίζει ότι είναι { DATETIME($now, dateStyle: "medium") }, εμποδίζοντας την ασφαλή σύνδεση του { -brand-short-name }. Για να επισκεφθείτε το <b>{ $hostname }</b>, ενημερώστε το ρολόι του υπολογιστή στην τρέχουσα ημερομηνία, ώρα και ζώνη ώρας από τις ρυθμίσεις συστήματος και, έπειτα, κάντε ανανέωση του <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Δεν είναι δυνατή η εμφάνιση αυτής της σελίδας επειδή προέκυψε σφάλμα στο πρωτόκολλο του δικτύου.
neterror-network-protocol-error-contact-website = Επικοινωνήστε με τους ιδιοκτήτες του ιστοτόπου για να τους ενημερώσετε σχετικά με αυτό το πρόβλημα.
certerror-expired-cert-second-para = Το πιστοποιητικό του ιστοτόπου έχει πιθανότατα λήξει, εμποδίζοντας την ασφαλή σύνδεση με το { -brand-short-name }. Αν επισκεφθείτε αυτόν τον ιστότοπο, οι εισβολείς ενδέχεται να αποπειραθούν να υποκλέψουν πληροφορίες, όπως τους κωδικούς πρόσβασης, τα email ή τα στοιχεία των πιστωτικών καρτών σας.
certerror-expired-cert-sts-second-para = Το πιστοποιητικό του ιστοτόπου έχει πιθανότατα λήξει, εμποδίζοντας την ασφαλή σύνδεση με το { -brand-short-name }.
certerror-what-can-you-do-about-it-title = Τι μπορείτε να κάνετε για αυτό;
certerror-unknown-issuer-what-can-you-do-about-it-website = Το ζήτημα οφείλεται κατά πάσα πιθανότητα στον ιστότοπο και δεν μπορείτε να κάνετε τίποτα για να το διορθώσετε.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Εάν βρίσκεστε σε εταιρικό δίκτυο ή χρησιμοποιείτε λογισμικό προστασίας από ιούς, μπορείτε να απευθυνθείτε στις ομάδες υποστήριξης για βοήθεια. Μπορείτε επίσης να ειδοποιήσετε τον διαχειριστή του ιστοτόπου σχετικά με το πρόβλημα.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Το ρολόι του υπολογιστή σας έχει οριστεί σε { DATETIME($now, dateStyle: "medium") }. Βεβαιωθείτε ότι ο υπολογιστής σας έχει ρυθμιστεί στη σωστή ώρα, ημερομηνία και ζώνη ώρας στις ρυθμίσεις συστήματος και, έπειτα, κάντε ανανέωση του <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Εάν το ρολόι σας έχει ήδη οριστεί στη σωστή ώρα, τότε ο ιστότοπος έχει πιθανότατα ρυθμιστεί εσφαλμένα και δεν μπορείτε να κάνετε τίποτα για να επιλύσετε το ζήτημα. Μπορείτε να ειδοποιήσετε τον διαχειριστή του ιστοτόπου σχετικά με το πρόβλημα.
certerror-bad-cert-domain-what-can-you-do-about-it = Το ζήτημα οφείλεται κατά πάσα πιθανότητα στον ιστότοπο και δεν μπορείτε να κάνετε τίποτα για να το διορθώσετε. Μπορείτε να ειδοποιήσετε τον διαχειριστή του ιστοτόπου σχετικά με το πρόβλημα.
certerror-mitm-what-can-you-do-about-it-antivirus = Αν το λογισμικό προστασίας σας από ιούς περιλαμβάνει κάποια λειτουργία σάρωσης κρυπτογραφημένων συνδέσεων (συχνά ονομάζεται «σάρωση web» ή «σάρωση https»), μπορείτε να την απενεργοποιήσετε. Αν δεν βοηθήσει αυτό, μπορείτε να καταργήσετε και να εγκαταστήσετε εκ νέου το λογισμικό προστασίας από ιούς.
certerror-mitm-what-can-you-do-about-it-corporate = Αν είστε σε ένα εταιρικό δίκτυο, μπορείτε να επικοινωνήσετε με το τμήμα πληροφορικής σας.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Αν δεν γνωρίζετε το <b>{ $mitm }</b>, τότε ίσως πρόκειται για επίθεση και δεν θα πρέπει να συνεχίσετε στον ιστότοπο.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Αν δεν γνωρίζετε το <b>{ $mitm }</b>, τότε ίσως πρόκειται για επίθεση και δεν μπορείτε να κάνετε τίποτα για να προσπελάσετε τον ιστότοπο.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = Το <b>{ $hostname }</b> έχει μια πολιτική ασφαλείας, που ονομάζεται HTTP Strict Transport Security (HSTS) και σημαίνει ότι το { -brand-short-name } μπορεί να συνδεθεί μόνο με ασφαλή τρόπο. Δεν μπορείτε να προσθέσετε εξαίρεση για να επισκεφτείτε αυτόν τον ιστότοπο.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Ίσως χωρίς σημασία, αφού είναι πιθανό να υπάρχει πρόβλημα με τον ίδιο τον ιστότοπο.
certerror-blocked-by-corp-headers-description = Μερικές φορές, οι ιστότοποι υλοποιούν προστασίες για τους εαυτούς τους και για άτομα όπως εσείς, ενάντια σε ανεπιθύμητες αλληλεπιδράσεις με άλλους ιστοτόπους.
certerror-coop-learn-more = Μάθετε περισσότερα για τα κριτήρια COOP (Cross Origin Opener Policies)
certerror-coep-learn-more = Μάθετε περισσότερα για τα κριτήρια COEP (Cross Origin Embedder Policies)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Κωδικός σφάλματος: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Φαίνεται ότι υπάρχει κάποιο πρόβλημα με τη σύνδεσή σας στο διαδίκτυο

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = Το { -brand-short-name } δεν μπορεί να δημιουργήσει ασφαλή σύνδεση με τον διακομιστή στο { $hostname }.
fp-neterror-offline-intro = Το { -brand-short-name } δεν μπορεί να συνδεθεί στον διακομιστή στο <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = Το { -brand-short-name } δεν μπορεί να συνδεθεί στον διακομιστή στο <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Ο διακομιστής στο <strong>{ $hostname }</strong> αργεί πολύ να αποκριθεί.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Ο διακομιστής στο <strong>{ $hostname }</strong> επέστρεψε σφάλμα: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = Το <strong>{ $hostname }</strong> επέστρεψε μια κεφαλίδα με κενούς χαρακτήρες που δεν επιτρέπονται από τα πρότυπα ασφαλείας ιστού.
fp-neterror-content-encoding-intro = Η σελίδα που προσπαθείτε να δείτε δεν μπορεί να εμφανιστεί επειδή χρησιμοποιεί μια  μη έγκυρη ή μη υποστηριζόμενη μορφή συμπίεσης. Επικοινωνήστε με τους ιδιοκτήτες της ιστοσελίδας για να τους πληροφορήσετε για το πρόβλημα.
fp-neterror-coop-coep-intro = Το { -brand-short-name } δεν φόρτωσε αυτήν τη σελίδα, επειδή φαίνεται ότι οι ρυθμίσεις ασφαλείας δεν συμφωνούν με την προηγούμενη σελίδα.
fp-neterror-blocked-by-policy-intro = Η εταιρεία σας έχει αποκλείσει την πρόσβαση σε αυτήν τη σελίδα ή τον ιστότοπο.
fp-neterror-http-auth-disabled-intro = Κάποιος που προσποιείται ότι είναι ο ιστότοπος θα μπορούσε να υποκλέψει στοιχεία, όπως το όνομα χρήστη, τον κωδικό πρόσβασης ή το email σας.
fp-neterror-http-auth-disabled-secure-connection = Αυτός ο ιστότοπος απαιτεί ασφαλή σύνδεση και δεν μπορείτε να προσθέσετε εξαίρεση για να τον επισκεφθείτε.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = Το <strong>{ $hostname }</strong> σάς ζήτησε να συνδεθείτε με μια μέθοδο που έχει απενεργοποιηθεί στις ρυθμίσεις σύνδεσής σας.
fp-neterror-why-did-this-happen = Γιατί συνέβη αυτό;
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Φαίνεται ότι αυτός ο ιστότοπος χρησιμοποιεί παλιό λογισμικό με γνωστά ζητήματα ασφαλείας.
fp-neterror-http-auth-disabled-why-dangerous-body = Το { -brand-short-name } δεν εμπιστεύεται το { $hostname }, επειδή η σύνδεση δεν είναι ασφαλής.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Βεβαιωθείτε ότι χρησιμοποιείτε την πιο πρόσφατη έκδοση του { -brand-short-name }. Επιλέξτε «Βοήθεια» > «Σχετικά με το { -brand-short-name }» στο μενού. Εάν χρησιμοποιείτε το πιο πρόσφατο { -brand-short-name }, το πρόβλημα οφείλεται κατά πάσα πιθανότητα στον ίδιο τον ιστότοπο.
fp-neterror-offline-what-can-you-do-body = Δοκιμάστε να συνδεθείτε από διαφορετική συσκευή. Ελέγξτε το modem ή το router σας. Αποσυνδέστε και επανασυνδέστε το Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Δοκιμάστε να αλλάξετε τη διεύθυνση URL σε HTTPS. Ωστόσο, το πρόβλημα οφείλεται πιθανότατα στον ίδιο τον ιστότοπο.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Μερικές φορές, οι ιστότοποι υλοποιούν προστασίες για τους εαυτούς τους ενάντια σε ανεπιθύμητες αλληλεπιδράσεις με άλλους ιστοτόπους.
fp-learn-more-about-https-connections = Μάθετε για τις συνδέσεις HTTPS
fp-neterror-vpn-error-title = Δεν ήταν δυνατή η σύνδεση στο VPN
fp-neterror-vpn-error-description = Δοκιμάστε ξανά σε λίγα λεπτά.
fp-neterror-vpn-error-continue-button = Συνέχεια χωρίς VPN
    .accesskey = Σ
fp-neterror-denied-port-access = Αυτή η διεύθυνση χρησιμοποιεί μια θύρα δικτύου που δεν χρησιμοποιείται συνήθως για την περιήγηση στο διαδίκτυο. Το { -brand-short-name } έχει ακυρώσει το αίτημα για την ασφάλειά σας.
