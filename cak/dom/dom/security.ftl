# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Rusachoj jikomal: Ri rupam pa { $source } man tikirel ta nisamajïx o nixïm rik'in { $target }.
security-check-same-origin-error = Rusachoj chajinem: Ri rupam pa { $source } man nitikïr ta yerusamajij taq rutzij { $target }.
security-external-data-error = Rusachoj chajinïk: Ri rupam pa { $source } xutojtob'ej xusamajij { $target }, xa xe chi man nitikïr ta nusamajib'ej chi rij taq tzij toq tajin nokisäx achi'el jun wachib'äl.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Man xya' ta q'ij toq xnuk' ri wrapper richin ri ruwachinaq ruwäch { $className }
security-create-wrapper-denied-for-origin = Man xya' ta q'ij chi re <{ $origin }> toq nunük' ri wrapper richin ri ruwachinaq ruwäch { $className }
