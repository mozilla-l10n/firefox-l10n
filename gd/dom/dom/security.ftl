# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Mearachd tèarainteach: Chan eil e ceadaichte do shusbaint aig { $source } a luchdadh no a cheangal ri { $target }.
security-check-same-origin-error = Mearachd tèarainteachd: Chan eil e ceadaichte do shusbaint aig { $source } dàta a luchdadh o { $target }.
security-external-data-error = Mearachd tèarainteachd: Bha susbaint aig { $source } airson { $target } a luchdadh ach dh’fhaoidte nach luchdaich e dàta on taobh a-muigh ma chleachdar e mar dhealbh.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Chaidh cead a dhiùltadh airson paisgear a chruthachadh airson oibseact dhen t-seòrsa { $className }
security-create-wrapper-denied-for-origin = Chaidh cead a dhiùltadh do <{ $origin }> gus paisgear a chruthachadh airson oibseact dhen t-seòrsa { $className }
