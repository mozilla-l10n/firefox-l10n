# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Tryggingsfeil: Innhaldet på { $source } kan ikkje lasta eller lenka til{ $target }.
security-check-same-origin-error = Tryggingsfeil: Innhaldet på { $source } kan ikkje lasta inn data frå { $target }.
security-external-data-error = Tryggingsfeil: Innhald på { $source } freista å lasta { $target },  men kan kanskje ikkje lasta eksterne data når det er brukt som bilete.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Tilgang til å laga omslag for objektklassa { $className } vart nekta
security-create-wrapper-denied-for-origin = Tilgang for <{ $origin }> å laga omslag for objektklassa { $className }
