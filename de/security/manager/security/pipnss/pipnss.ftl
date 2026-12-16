# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = Bitte authentifizieren Sie sich beim Kryptographie-Modul ({ $tokenName }).
pipnss-primary-password-prompt = Bitte geben Sie Ihr Hauptpasswort ein.

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Eingebaute Wurzelmodule
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Allgemeine Krypto-Dienste
pipnss-private-token-description = das Software-Sicherheitsmodul
pipnss-slot-description = PSM-interne Kryptographie-Dienste
pipnss-private-slot-description = PSM private Schlüssel
pipnss-fips140-token-description = das Softw.-Sicherh.modul (FIPS)
pipnss-fips140-slot-description = FIPS 140 Krypto-, Schlüssel- und Zertifikat-Dienste

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $caName } ID von { $commonName }
pipnss-p12-default-nickname = Importiertes Zertifikat
pipnss-cert-no-email-address = (keine E-Mail-Adresse)
pipnss-cert-org-unknown = (Unbekannt)
pipnss-cert-not-stored = (Nicht gespeichert)

## Certificate import alerts

pipnss-ca-cert-exists = Dieses Zertifikat ist bereits als Zertifizierungsstelle installiert.
pipnss-not-a-ca-cert = Dies ist kein Zertifikat für eine Zertifizierungsstelle und kann deshalb nicht in die Liste der Zertifizierungsstellen importiert werden.
pipnss-user-cert-ignored-no-private-key = Dieses persönliche Zertifikat kann nicht installiert werden, weil Sie den benötigten privaten Schlüssel nicht besitzen, der bei der Anfrage für das Zertifikat erstellt wurde.
pipnss-user-cert-imported = Ihr persönliches Zertifikat wurde installiert. Sie sollten eine Sicherungskopie dieses Zertifikats aufheben.
