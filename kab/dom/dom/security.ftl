# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Tuccḍa n tɣellist: agbur yellan di { $source } ur yezmir ara ad isali isefka neɣ ad yeg aseɣwen ɣeṛ { $target }.
security-check-same-origin-error = Tuccḍa n tɣellist: agbur yellan di { $source } ur yezmir ara ad isali isefka si { $target }.
security-external-data-error = Tuccḍa n tɣellist: Agbutr yellan di { $source } yeɛreḍ ad isali { $target }, acukan ur yezmir ara ad isali isefka izɣaṛayen ticki iţuseqdec am tugna.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Tasiregt t-ţwagwi di tmerna n taneɣṛit tasdurayant i tɣawsa n tneɣṛit { $className }
security-create-wrapper-denied-for-origin = Tasiregt t-ţwagwi i <{ $origin }> i tmerna n n taneɣṛit tasdurayant i tɣawsa n tneɣṛit { $className }
