# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Saajaw firka: Gundekuna { $source } ga ši hin ka { $target } zumandi wala k'a dobu.
security-check-same-origin-error = Saajaw firka: Gundekuna { $source } ga ši hin ka bayhayey zumandi ka hun { $target } ga.
security-external-data-error = Saajaw firka: Gundekuna { $source } ga ceeci ka { $target } zumandi, amma a ši hima ka tarayhere bayhaya zumandi nda bii no.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Duɲeyan wanjandi ka kunkunikaw tee { $className } haya kuray še
security-create-wrapper-denied-for-origin = Duɲeyan wanjandi <{ $origin }> se ka kunkunikaw tee { $className } haya kuray še
