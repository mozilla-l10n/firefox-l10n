# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Erôr di sigurece: Il contignût in { $source } nol pues cjamâ o leâsi a { $target }.
security-check-same-origin-error = Erôr di sigurece: Il contignût in { $source } nol pues cjamâ dâts di { $target }.
security-external-data-error = Erôr di sigurece: il contignût su { $source } al à cirût di cjariâ { $target }, ma no si pues cjariâ dâts esternis se si ju dopre come imagjin.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permès dineât par creâ un wrapper pal ogjet de classe { $className }
security-create-wrapper-denied-for-origin = Permès dineât a <{ $origin }> par creâ un wrapper pal ogjet de classe { $className }
