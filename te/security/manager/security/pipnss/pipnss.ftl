# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = బూల్టిన్ రూట్స్ మోడల్
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM ప్రైవేట్ కీస్
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } యొక్క { $caName } ఐడి
pipnss-p12-default-nickname = దిగుమతి  చేయబడిన  ధృవీకరణపత్రం
pipnss-cert-no-email-address = (ఇమెయిల్  చిరునామాకాదు)
pipnss-cert-org-unknown = (తెలియని)
pipnss-cert-not-stored = (నిల్వవుంచబడి లేదు)

## Certificate import alerts

pipnss-ca-cert-exists = ఈ ధృవీకరణపత్రం ఇప్పటికే ధృవీకరణ అధికారిగా స్థాపించబడింది.
pipnss-not-a-ca-cert = ఇది  ధృవీకరణపత్రం  అధారిటీ యొక్క  ధృవీకరణపత్రం కాదు, అందుచేత  ఇది  ధృవీకరణపత్ర  అధికారిక  జాబితాలోకి  దిగుమతి  కాబడదు.
pipnss-user-cert-ignored-no-private-key = ఈ వ్యక్తిగత ధృవీకరణపత్రం స్థాపించబడదు ఎంచేతంటే మీరు ధృవీకరణపత్రం అభ్యర్దించబడినప్పుడు సృష్టించబడిన సంబంధిత ప్రయివేటు కీ మీ వద్ద లేదు.
pipnss-user-cert-imported = మీ వ్యక్తగత ధృవీకరణపత్రం స్థాపించబడింది. మీరు ఈ ధృవీకరణపత్రపు బ్యాక్అప్ కాపీని ఉంచుకోండి.
