# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Errore de seguresa: est possìbile chi su cuntenutu in { $source } non càrrighet nen colleghet cun unu ligòngiu a { $target }.
security-check-same-origin-error = Errore de seguresa: est possìbile chi su cuntenutu in { $source } non càrrighet dados dae { $target }.
security-external-data-error = Errore de seguresa: su cuntenutu in { $source } at proadu a carrigare { $target }, ma est possìbile chi non càrrighet datos esternos cando s'impreat comente immàgine.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

