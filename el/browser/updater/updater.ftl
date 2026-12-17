# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used by the updater and the maintenance service. They are
### converted to an INI file at build time, so only plain text and the
### variables documented below are supported, and line breaks are replaced
### with spaces.
### Advanced Fluent features such as plurals, select expressions, and
### term/message references are not supported.


## Variables:
##   $BrandShortName (String) - The name of the version being updated, which
##     depends on the channel (e.g. Firefox, or Firefox Nightly).

# Title of the window shown while an update is being installed.
updater-window-title = Ενημέρωση του { $BrandShortName }
# Text shown in the window while an update is being installed.
updater-installing-message = Το { $BrandShortName } εγκαθιστά τις ενημερώσεις σας και θα ξεκινήσει σε λίγο…
# Description of the Windows service, shown in the Windows Services management
# console. The service is shared by all versions of Firefox installed on the
# computer.
updater-maintenance-service-description = Η Υπηρεσία συντήρησης της Mozilla εξασφαλίζει ότι έχετε την πιο πρόσφατη και πιο ασφαλή έκδοση του Mozilla Firefox στον υπολογιστή σας. Η ενημέρωση του Firefox είναι εξαιρετικά σημαντική για την ασφάλεια σας στο διαδίκτυο και η Mozilla σάς συνιστά να διατηρείτε αυτήν την υπηρεσία ενεργή.
