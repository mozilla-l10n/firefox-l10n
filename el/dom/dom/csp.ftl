# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Content Security Policy (CSP) messages reported to the Web Console.
###
### Don't translate:
###   - CSP directives, keywords and sources, such as “default-src”,
###     “require-trusted-types-for”, “'unsafe-eval'” or “'strict-dynamic'”,
###     including the single quotes around them.
###   - “Content-Security-Policy” at the start of each message, and “Report-Only”
###     in “(Report-Only policy)”, which refers to the
###     Content-Security-Policy-Report-Only header.
###   - The feature names “Trusted Types” and “WebAssembly”.


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src-elem”).
##   $hash (String) - SHA-256 hash of the blocked content.

csp-inline-style-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την εφαρμογή μιας ενσωματωμένης μορφοποίησης ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }». Εξετάστε το ενδεχόμενο να χρησιμοποιήσετε ένα hash («sha256-{ $hash }», απαιτεί τη χρήση του «unsafe-hashes» για ιδιότητες μορφοποίησης) ή ένα nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την εφαρμογή μιας ενσωματωμένης μορφοποίησης ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }». Εξετάστε το ενδεχόμενο να χρησιμοποιήσετε ένα hash («sha256-{ $hash }», απαιτεί τη χρήση του «unsafe-hashes» για ιδιότητες μορφοποίησης) ή ένα nonce.
csp-inline-script-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την εκτέλεση ενός ενσωματωμένου σεναρίου ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }». Εξετάστε το ενδεχόμενο να χρησιμοποιήσετε ένα hash («sha256-{ $hash }») ή ένα nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την εκτέλεση ενός ενσωματωμένου σεναρίου ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }». Εξετάστε το ενδεχόμενο να χρησιμοποιήσετε ένα hash («sha256-{ $hash }») ή ένα nonce.
csp-event-handler-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την εκτέλεση μιας υπηρεσίας χειρισμού συμβάντων ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }». Εξετάστε το ενδεχόμενο να χρησιμοποιήσετε ένα hash («sha256-{ $hash }») μαζί με το «unsafe-hashes».
csp-report-only-event-handler-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την εκτέλεση μιας υπηρεσίας χειρισμού συμβάντων ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }». Εξετάστε το ενδεχόμενο να χρησιμοποιήσετε ένα hash («sha256-{ $hash }») μαζί με το «unsafe-hashes».

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την εκτέλεση μιας μεθόδου eval της JavaScript ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }» (Απουσία «unsafe-eval»)
csp-report-only-eval-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την εκτέλεση μιας μεθόδου eval της JavaScript ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }» (Απουσία «unsafe-eval»)
csp-wasm-eval-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την εκτέλεση του WebAssembly ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }» (Απουσία «wasm-unsafe-eval» ή «unsafe-eval»)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την εκτέλεση του WebAssembly ({ $effectiveDirective }) επειδή παραβιάζει την εξής οδηγία: «{ $directive }» (Απουσία «wasm-unsafe-eval» ή «unsafe-eval»)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν τη δημιουργία μιας πολιτικής «Trusted Types» επειδή παραβιάζει την εξής οδηγία: «{ $directive }»
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν τη δημιουργία μιας πολιτικής «Trusted Types» επειδή παραβιάζει την εξής οδηγία: «{ $directive }»

##

csp-trusted-types-sink-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την ανάθεση σε ένα injection sink επειδή παραβιάζει την εξής οδηγία: «require-trusted-types-for ’script’»
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την ανάθεση σε ένα injection sink επειδή παραβιάζει την εξής οδηγία: «require-trusted-types-for ’script’»

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την εφαρμογή μιας μορφοποίησης ({ $effectiveDirective }) στο { $source } επειδή παραβιάζει την εξής οδηγία: «{ $directive }»
csp-report-only-style-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την εφαρμογή ενός στυλ ({ $effectiveDirective }) στο { $source } επειδή παραβιάζει την εξής οδηγία: «{ $directive }»
csp-script-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την εκτέλεση ενός σεναρίου ({ $effectiveDirective }) στο { $source } επειδή παραβιάζει την εξής οδηγία: «{ $directive }»
csp-report-only-script-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την εκτέλεση ενός σεναρίου ({ $effectiveDirective }) στο { $source } επειδή παραβιάζει την εξής οδηγία: «{ $directive }»
csp-worker-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν την εκτέλεση ενός σεναρίου worker ({ $effectiveDirective }) στο { $source } επειδή παραβιάζει την εξής οδηγία: «{ $directive }»
csp-report-only-worker-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν την εκτέλεση ενός σεναρίου worker ({ $effectiveDirective }) στο { $source } επειδή παραβιάζει την εξής οδηγία: «{ $directive }»
csp-generic-violation = Content-Security-Policy: Οι ρυθμίσεις της σελίδας απέτρεψαν τη φόρτωση ενός πόρου ({ $effectiveDirective }) στο { $source } επειδή παραβιάζει την εξής οδηγία: «{ $directive }»
csp-report-only-generic-violation = Content-Security-Policy: (Πολιτική «Report-Only») Οι ρυθμίσεις της σελίδας θα απέτρεπαν τη φόρτωση ενός πόρου ({ $effectiveDirective }) στο { $source } επειδή παραβιάζει την εξής οδηγία: «{ $directive }»

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Έγινε απόπειρα αποστολής της αναφοράς σε μη έγκυρο URI: «{ $uri }»
csp-too-many-reports = Content-Security-Policy: Εμποδίστηκε η αποστολή πάρα πολλών αναφορών CSP σε σύντομο χρονικό διάστημα.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: αδυναμία ανάλυσης URI αναφοράς: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: Η αναφορά URI ({ $uri }) θα έπρεπε να είναι ένα HTTP ή HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Αυτός ο ιστότοπος ({ $origin }) έχει μια πολιτική Report-Only χωρίς οδηγία «report-uri» ούτε οδηγία «report-to». Το CSP δεν αποκλείει και δεν μπορεί να αναφέρει παραβιάσεις αυτής της πολιτικής.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Παράβλεψη οδηγίας «report-to» για την ομάδα «{ $group }» με το μη έγκυρο διακριτικό «{ $character }».

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Αναβάθμιση επισφαλούς αιτήματος «{ $url }» για χρήση «{ $scheme }»
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Αποκλεισμός επισφαλούς αιτήματος «{ $url }».

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Δεν ήταν δυνατή η επεξεργασία της άγνωστης οδηγίας «{ $directive }»
csp-unsupported-directive = Content-Security-Policy: Δεν υποστηρίζεται η οδηγία «{ $directive }». Η οδηγία και οι τιμές θα αγνοηθούν.
csp-duplicate-directive = Content-Security-Policy: Ανιχνεύθηκαν διπλοί κατάλογοι «{ $directive }». Θα αγνοηθούν όλοι εκτός από τον πρώτο.
csp-ignoring-directive-without-values = Content-Security-Policy: Παράβλεψη του «{ $directive }» αφού δεν περιέχει παραμέτρους.
csp-ignoring-sources-for-directive = Content-Security-Policy: Παράβλεψη πηγών για την οδηγία «{ $directive }»
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Παράβλεψη της πηγής «{ $directive }» (Δεν υποστηρίζεται όταν παραδίδεται μέσω μεταστοιχείου).
csp-ignoring-unsafe-eval = Content-Security-Policy: Παράβλεψη του «unsafe-eval» ή του «wasm-unsafe-eval» εντός του «{ $directive }».
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Η λέξη-κλειδί «strict-dynamic» εντός του «{ $directive }» χωρίς έγκυρο nonce ή hash ενδέχεται να αποκλείσει τη φόρτωση όλων των σεναρίων
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Παράβλεψη του «{ $directive }» επειδή η αναβάθμιση της προβολής μικτού περιεχομένου καθιστά παρωχημένο το «block-all-mixed-content».
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Παράβλεψη της οδηγίας «{ $directive }» επειδή το διακριτικό περιέχει μη έγκυρους χαρακτήρες «{ $token }»
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Παράβλεψη του «{ $ignored }» λόγω της οδηγίας «{ $directive }».

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Παράβλεψη διπλής πηγής { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Παράβλεψη του «{ $source }» εντός του { $directive }: καθορίστηκε nonce-source ή hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Παράβλεψη του «{ $source }» εντός του { $directive }: καθορίστηκε «strict-dynamic»
csp-ignoring-strict-dynamic = Content-Security-Policy: Παράβλεψη της πηγής «{ $source }» (Υποστηρίζεται μόνο εντός του script-src).
csp-unrecognized-source = Content-Security-Policy: Αποτυχία ανάλυσης μη αναγνωριζόμενης πηγής «{ $source }»
csp-invalid-source = Content-Security-Policy: Δεν ήταν δυνατή η λήψη μη έγκυρης πηγής «{ $source }»
csp-invalid-port = Content-Security-Policy: Δεν ήταν δυνατή η λήψη θύρας στο { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Δεν ήταν δυνατή η λήψη μη έγκυρου host «{ $host }»
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Διερμηνεία του «{ $hostname }» ως ονόματος κεντρικού υπολογιστή, όχι ως λέξης-κλειδιού. Αν σκοπεύατε να είναι μια λέξη-κλειδί, χρησιμοποιήστε το «{ $keyword }» (μέσα σε μονά εισαγωγικά).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Παράβλεψη άγνωστης επιλογής { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Δεν ήταν δυνατή η λήψη μη έγκυρης σημαίας sandbox «{ $flag }»
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Ελήφθη μη έγκυρος αριθμός διακριτικών για την οδηγία ‘require-trusted-types-for‘ : { $count }; αναμενόμενο 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Ελήφθη μη έγκυρο διακριτικό για την οδηγία ‘require-trusted-types-for‘: { $token }; αναμενόμενο ‘script’
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Ελήφθη μη έγκυρο διακριτικό για την οδηγία «trusted-types»: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Παράβλεψη οδηγίας sandbox όταν διανέμεται σε μια πολιτική μόνο για αναφορά «{ $policy }»
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Η πολιτική Content Security Policy «{ $policy }» τύπου «report-only» παραδόθηκε μέσω στοιχείου <meta>, κάτι που δεν επιτρέπεται. Η πολιτική δεν λαμβάνεται υπόψη.
