# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Sekuriteitsfout: Inhoud in { $source } sal moontlik nie laai of aan { $target } koppel nie.
security-check-same-origin-error = Sekuriteitsfout: Inhoud in { $source } sal moontlik nie data van { $target } oplaai nie.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Toestemming geweier om omvouer vir objek van klas { $className } te skep
security-create-wrapper-denied-for-origin = Toestemming vir <{ $origin }> geweier om omvouer vir objek van klas { $className } te skep
