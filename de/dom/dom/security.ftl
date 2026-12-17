# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Sicherheitsfehler: Inhalt auf { $source } darf { $target } nicht laden oder verlinken.
security-check-same-origin-error = Sicherheitsfehler: Inhalt auf { $source } darf keine Daten von { $target } laden.
security-external-data-error = Sicherheitsfehler: Inhalte auf { $source } haben versucht, { $target } zu laden, aber dürfen keine externen Daten laden, wenn sie als Grafik verwendet werden.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Erlaubnis zum Erstellen des Wrappers für ein Objekt der Klasse { $className } wurde verweigert
security-create-wrapper-denied-for-origin = <{ $origin }> wurde die Erlaubnis zum Erstellen des Wrappers für ein Objekt der Klasse { $className } verweigert
