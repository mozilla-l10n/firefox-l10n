# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Çewtiya Ewlekariyê: Naveroka { $source } 'yê li { $target } 'yê nayê barkirin an jî girêdan.
security-check-same-origin-error = Çewtiya Ewlekariyê: Naveroka { $source } 'ê li daneyên ji { $target } 'ê nayê barkirin.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Xwesteka çêkirina Wrapper a ji bo biresera pola { $className } 'yê hate redkirin.
security-create-wrapper-denied-for-origin = Destûr nayê dayîn ji bo <{ $origin }> to create wrapper for object of class { $className }
