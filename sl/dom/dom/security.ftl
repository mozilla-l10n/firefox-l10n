# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Varnostna napaka: Vsebina na { $source } ne sme nalagati ali se povezovati s/z { $target }.
security-check-same-origin-error = Varnostna napaka: Vsebina na { $source } ne sme nalagati podatkov iz { $target }.
security-external-data-error = Varnostna napaka: Vsebina na { $source } je poskušala naložiti { $target }, vendar ne more nalagati zunanjih podatkov, ko se uporabljajo v obliki slike.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Dovoljenje zavrnjeno za ustvarjanje ovoja za predmet razreda { $className }.
security-create-wrapper-denied-for-origin = <{ $origin }> nima dovoljenja za ustvarjanje ovojnice objekta razreda { $className }
