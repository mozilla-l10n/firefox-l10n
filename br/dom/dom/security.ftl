# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Fazi diogelroez: Marteze n'hallo ket an endalc'had kargañ e { $source } pe ereañ roadennoù ouzh { $target }.
security-check-same-origin-error = Fazi diogelroez: Marteze n'hallo ket an endalc'had e { $source } kargañ roadennoù diouzh { $target }.
security-external-data-error = Fazi diogelroez: un endalc'had e { $source } en deus klasket kargañ { $target }, met gallout a ra chom hep kargañ roadennoù diavaez p’eo arveret evel ur skeudenn.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Aotre nac'het evit krouiñ un ambaperenn evit an ergorenn he rummad { $className }
security-create-wrapper-denied-for-origin = Aotre nac'het da <{ $origin }> evit krouiñ un ambaperenn evit an ergorenn he rummad { $className }
