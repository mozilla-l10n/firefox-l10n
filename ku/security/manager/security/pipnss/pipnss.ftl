# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Kokên Modulan yên Xwecî
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Servîsên Nepen ên Giştî
pipnss-private-token-description = Cîhaza Ewlekariya Bernameyê
pipnss-slot-description = Serfîsên Krîprografîk ên Hundirîn ên PSM
pipnss-private-slot-description = Kilîtên Taybet yên PSM
pipnss-fips140-token-description = Cîhaza Ewlekariyê ya Nivîsbariyê (FIPS)
pipnss-fips140-slot-description = Xizmetên Kilîtkirin, Nasnavkirin û Belgeya Pejirandinê ên FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID a { $commonName }
pipnss-p12-default-nickname = Sertîfîkaya hetiye vehûhêztin
pipnss-cert-no-email-address = (navnîşana e-peyamê tune)
pipnss-cert-org-unknown = (Nayê zanîn)
pipnss-cert-not-stored = (Ne tomarkirî ye)

## Certificate import alerts

pipnss-ca-cert-exists = Ev sertîfîka jixwe wekî peywirdara sertîfîkayê hatiye sazkirin.
pipnss-not-a-ca-cert = Ev ne sertîfîkayeke peywirdar e. Nikare bikeve lîsteya sertîfîkayên peywirdar.
pipnss-user-cert-ignored-no-private-key = Ji ber ku ev kilît û kilîta dema ku sertîfîkakirinê xwestibû hatibû afirandin, hev nagirin, ev sertîfîkaya kesane nayê sazkirin.
pipnss-user-cert-imported = Sertîfîkaya te ya kesane hat sazkirin. Diviyabû te copiyeke vê serrtîfîkayê hildabûya.
