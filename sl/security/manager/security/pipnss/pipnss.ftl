# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Overite se na varnostni napravi ({ $tokenName }).
pipnss-primary-password-prompt = Vnesite glavno geslo.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Vgrajeni korenski modul
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Splošne kriptostoritve
pipnss-private-token-description = Programska varnostna naprava
pipnss-slot-description = Notranje kriptografske storitve PSM
pipnss-private-slot-description = Zasebni ključi PSM
pipnss-fips140-token-description = Varnostna naprava (FIPS)
pipnss-fips140-slot-description = Storitve kriptografije, ključa in digitalnih potrdil FIPS 140

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } { $caName } ID
pipnss-p12-default-nickname = Uvoženo digitalno potrdilo
pipnss-cert-no-email-address = (brez e-poštnega naslova)
pipnss-cert-org-unknown = (Neznano)
pipnss-cert-not-stored = (Ni shranjeno)

## Certificate import alerts

pipnss-ca-cert-exists = To digitalno potrdilo je že nameščeno kot digitalno potrdilo uradne osebe za digitalna potrdila.
pipnss-not-a-ca-cert = To digitalno potrdilo ni digitalno potrdilo uradne osebe za digitalna potrdila. Ne morete ga uvoziti v seznam uradnih oseb za digitalna potrdila.
pipnss-user-cert-ignored-no-private-key = Tega osebnega digitalnega potrdila ni mogoče namestiti, ker nimate ustreznega zasebnega ključa.
pipnss-user-cert-imported = Vaše digitalno potrdilo je bilo nameščeno. Priporočamo vam, da si izdelate varnostno kopijo.
