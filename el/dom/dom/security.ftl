# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Σφάλμα ασφαλείας: Το περιεχόμενο στο { $source } ενδέχεται να μην φορτώσει ή να μην οδηγήσει στο { $target }.
security-check-same-origin-error = Σφάλμα ασφαλείας: Το περιεχόμενο στο { $source } ενδέχεται να μην φορτώνει δεδομένα από το { $target }.
security-external-data-error = Σφάλμα ασφαλείας: Το περιεχόμενο στο { $source } προσπάθησε να φορτώσει το { $target }, αλλά ενδέχεται να μην είναι δυνατή η φόρτωση εξωτερικών δεδομένων όταν χρησιμοποιούνται ως εικόνα.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Άρνηση πρόσβασης για τη δημιουργία wrapper for object of class { $className }
security-create-wrapper-denied-for-origin = Άρνηση δικαιώματος στο <{ $origin }> για δημιουργία wrapper για το αντικείμενο της κλάσης { $className }
