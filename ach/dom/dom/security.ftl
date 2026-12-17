# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Bal me Gwoko kuc: Gin manonge iye ki { $source } pe romo pango onyo kube bot { $target }.
security-check-same-origin-error = Bal me Gwoko kuc: Gin manonge iye ki { $source } pe onongo romo pango tic ki { $target }.
security-external-data-error = Security Error: Jami ma i { $source } oteme me cano { $target }, ento mogo pe bi cano data ma woko ka kitiyo kwede calo cal.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Gikwero woko twero me cweyo laboc me cal pi rwom ne { $className }
security-create-wrapper-denied-for-origin = Gikwero woko twero me <{ $origin }> pi cweyo laboc me cal pi rwom me { $className }
