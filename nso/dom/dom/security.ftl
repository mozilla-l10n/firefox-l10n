# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Phošo ya Tšhireletšo: Teng go { $source } e ka no se hlahlele goba go kgokagana go { $target }.
security-check-same-origin-error = Phošo ya Tšhireletšo: Teng go { $source } e ka no se hlahlele tshedimošo go tšwa go { $target }.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Tumelelo e gannwe go hlama sephuthelwana sa selo sa legoro { $className }
security-create-wrapper-denied-for-origin = Tumelelo e gannwe bakeng sa <{ $origin }> go hlama sephuthedi sa sedirišwa sa legoro la { $className }
