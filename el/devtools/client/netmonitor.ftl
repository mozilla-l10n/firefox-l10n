# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Έναρξη ανάλυσης επιδόσεων
network-menu-summary-tooltip-domcontentloaded =
    .title = Χρόνος όπου προέκυψε το συμβάν «DOMContentLoaded»
network-menu-summary-tooltip-load =
    .title = Χρόνος όπου προέκυψε το συμβάν «load»
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Κανένα αίτημα
        [one] { $requestCount } αίτημα
       *[other] { $requestCount } αιτήματα
    }
network-menu-summary-tooltip-requests-count =
    .title = Αριθμός αιτημάτων
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = Μεταφέρθηκαν { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = Μέγεθος/μεταβιβασμένο μέγεθος όλων των αιτημάτων
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Ολοκλήρωση: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Συνολικός χρόνος που απαιτείται για τη φόρτωση όλων των αιτημάτων

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Αντιγραφή τιμής
    .accesskey = Α
network-request-list-copy-url =
    .label = Αντιγραφή URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Αντιγραφή παραμέτρων URL
    .accesskey = Π
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Αντιγραφή δεδομένων { $method }
    .accesskey = δ
network-request-list-copy-data-as-text =
    .label = Αντιγραφή ως κείμενο
    .accesskey = τ
network-request-list-copy-data-as-b64 =
    .label = Αντιγραφή ως Base64
    .accesskey = B
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Αντιγραφή ως cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Αντιγραφή ως cURL (Windows)
    .accesskey = W
network-request-list-copy-as-curl-posix =
    .label = Αντιγραφή ως cURL (POSIX)
    .accesskey = P
network-request-list-copy-as-powershell =
    .label = Αντιγραφή ως PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Αντιγραφή ως «Λήψη»
    .accesskey = Λ
network-request-list-copy-request-headers =
    .label = Αντιγραφή κεφαλίδων αιτήματος
    .accesskey = Τ
network-request-list-copy-response-headers =
    .label = Αντιγραφή κεφαλίδων απόκρισης
    .accesskey = Π
network-request-list-copy-response =
    .label = Αντιγραφή απάντησης
    .accesskey = Α
network-request-list-copy-image-as-data-uri =
    .label = Αντιγραφή εικόνας ως URI δεδομένων
    .accesskey = Ε
network-request-list-copy-all-as-har =
    .label = Αντιγραφή όλων ως HAR
    .accesskey = Ν
network-request-list-save-as-har =
    .label = Αποθήκευση ως HAR
    .accesskey = H
network-request-list-save-all-as-har =
    .label = Αποθήκευση όλων ως HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Αποθήκευση απάντησης ως
    .accesskey = θ
# Resends the request immediately.
network-request-list-resend =
    .label = Εκ νέου αποστολή
    .accesskey = ν
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Επεξεργασία και επαναποστολή
    .accesskey = π
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Φραγή URL
    .accesskey = Φ
network-request-list-unblock-url =
    .label = Άρση φραγής URL
    .accesskey = Ά
network-request-list-set-override =
    .label = Ορισμός παράκαμψης δικτύου
    .accesskey = Ο
network-request-list-remove-override =
    .label = Αφαίρεση παράκαμψης δικτύου
    .accesskey = π
network-request-list-open-in-new-tab =
    .label = Άνοιγμα σε νέα καρτέλα
    .accesskey = Α
network-request-list-open-in-debugger =
    .label = Άνοιγμα στον έλεγχο σφαλμάτων
    .accesskey = Α
network-request-list-open-in-style-editor =
    .label = Άνοιγμα σε Επεξεργασία Στυλ
    .accesskey = Σ
network-request-list-start-performance-analysis =
    .label = Έναρξη ανάλυσης επιδόσεων…
    .accesskey = Ε
network-request-list-use-as-fetch-in-console =
    .label = Χρήση ως «Λήψη σε κονσόλα»
    .accesskey = Λ

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Δεν περιλαμβάνονται τα κύρια μέρη των αιτημάτων.
network-har-response-bodies-not-included = Δεν περιλαμβάνονται τα κύρια μέρη των απαντήσεων.
