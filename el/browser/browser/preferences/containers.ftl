# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Όνομα
    .placeholder = Προσθήκη ονόματος
containers-icon-label2 =
    .label = Εικονίδιο
containers-color-label2 =
    .label = Χρώμα
containers-dialog2 =
    .buttonlabelaccept = Αποθήκευση
    .buttonaccesskeyaccept = Α
containers-dialog =
    .buttonlabelaccept = Τέλος
    .buttonaccesskeyaccept = Τ
containers-window-new3 =
    .style = min-width: 35em
    .title = Προσθήκη νέας θεματικής ενότητας
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 35em
    .title = Ρυθμίσεις θεματικής ενότητας «{ $name }»

## Dialog that binds a website to a container.

containers-site-window =
    .title = Προσθήκη ιστοτόπου
containers-site-window-edit =
    .title = Επεξεργασία ιστοτόπου
containers-site-label =
    .label = Ιστότοπος
    .placeholder = example.com
containers-site-container-label =
    .label = Θεματική ενότητα
containers-site-include-subdomains =
    .description = Παράδειγμα: blog.mozilla.org
    .label = Συμπερίληψη υποτομέων
containers-site-dialog =
    .buttonlabelaccept = Αποθήκευση
    .buttonaccesskeyaccept = Α
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Εισαγάγετε έναν έγκυρο τομέα ή υποτομέα, όπως example.com ή blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Εισαγάγετε έναν έγκυρο, ασφαλή ιστότοπο
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Αυτός ο ιστότοπος βρίσκεται ήδη στη λίστα σας

## Container creation panel, anchored to the URL bar.

containers-panel-title = Προσθήκη νέας θεματικής ενότητας
containers-panel-create-button =
    .label = Τέλος
containers-panel-cancel-button =
    .label = Ακύρωση
