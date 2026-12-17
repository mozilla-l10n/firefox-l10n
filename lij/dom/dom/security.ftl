# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Erô de seguessa: O contegnuo de { $source } o no peu caregâ ò colegase a { $target }.
security-check-same-origin-error = Erô de seguessa: O contegnuo de { $source } o no peu caregâ dæti da { $target }.
security-external-data-error = Erô de seguessa: i contegnui in { $source } an çercou de caregâ { $target } ma no peuan caregâ dæti esterni se deuviæ comme inmagine.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permisso de creâ 'n wrapper pe l'ògetto da classe { $className } negou
security-create-wrapper-denied-for-origin = Permisso negou a <{ $origin }> pe creâ 'n wrapper pe l'ògetto da classe { $className }
