# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Drošības kļūda: Saturs no { $source } nedrīkst ielādēt no vai norādīt uz { $target }.
security-check-same-origin-error = Drošības kļūda: Saturs no { $source } nedrīkst ielādēt datus no { $target }.
security-external-data-error = Drošības kļūda: Saturs no { $source } mēģināja ielādēt { $target }, taču nedrīkst ielādēt ārējos datus, ja tiek izmantots kā attēls.{ "  " }

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Nav tiesību, lai izveidotu objekta ar klasi { $className }
security-create-wrapper-denied-for-origin = <{ $origin }> liegta pieeja veidot objekta klases { $className } apdari
