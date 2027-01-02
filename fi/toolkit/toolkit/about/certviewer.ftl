# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

certificate-viewer-certificate-section-title = Varmenne

## Error messages

certificate-viewer-error-message = Varmenteen tietoja ei löydy tai varmenne on viallinen. Yritä uudelleen.
certificate-viewer-error-title = Jokin meni pieleen.

## Certificate information labels

certificate-viewer-algorithm = Algoritmi
certificate-viewer-certificate-authority = Varmenteen myöntäjä
certificate-viewer-cipher-suite = Salaaja
certificate-viewer-common-name = Yleinen nimi
certificate-viewer-email-address = Sähköpostiosoite
# Variables:
#   $firstCertName (String) - Common Name for the displayed certificate
certificate-viewer-tab-title = Varmenne { $firstCertName }
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-country = Perustusmaa
certificate-viewer-country = Maa
certificate-viewer-curve = Käyrä
certificate-viewer-distribution-point = Jakelupiste
certificate-viewer-dns-name = DNS-nimi
certificate-viewer-ip-address = IP-osoite
certificate-viewer-other-name = Muu nimi
certificate-viewer-exponent = Eksponentti
certificate-viewer-id = Tunniste
certificate-viewer-key-exchange-group = Avainvaihtoryhmä
certificate-viewer-key-id = Avaimen tunniste
certificate-viewer-key-size = Avaimen koko
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-locality = Perustuspaikka
certificate-viewer-locality = Sijainti
certificate-viewer-location = Sijainti
# Log is a noun meaning a record of events.
certificate-viewer-log-name = Lokin nimi
# Log is a noun meaning a record of events.
certificate-viewer-logid = Lokin tunnus
certificate-viewer-method = Metodi
certificate-viewer-modulus = Modulus
certificate-viewer-name = Nimi
certificate-viewer-surname = Sukunimi
# See https://datatracker.ietf.org/doc/html/rfc4519#section-2.12
# Contains name strings that are the part of a person's name that is not their surname.
certificate-viewer-given-name = Etunimi
certificate-viewer-not-after = Ei jälkeen
certificate-viewer-not-before = Ei ennen
certificate-viewer-organization = Organisaatio
certificate-viewer-organizational-unit = Organisaatioyksikkö
certificate-viewer-policy = Käytäntö
certificate-viewer-protocol = Protokolla
certificate-viewer-public-value = Julkinen arvo
certificate-viewer-purposes = Käyttötarkoitukset
certificate-viewer-qualifier = Tarkenne
certificate-viewer-qualifiers = Tarkenteet
certificate-viewer-required = Vaaditaan
certificate-viewer-unsupported = &lt;ei tuettu&gt;
# Inc. means Incorporated, e.g GitHub is incorporated in Delaware
certificate-viewer-inc-state-province = Perustuspaikkakunta
certificate-viewer-state-province = Paikkakunta
certificate-viewer-sha-1 = SHA-1
certificate-viewer-sha-256 = SHA-256
certificate-viewer-serial-number = Sarjanumero
certificate-viewer-signature-algorithm = Allekirjoitusalgoritmi
certificate-viewer-signature-scheme = Allekirjoitusjärjestelmä
certificate-viewer-timestamp = Aikaleima
certificate-viewer-value = Arvo
certificate-viewer-version = Versio
certificate-viewer-business-category = Liiketoimintaluokka
certificate-viewer-street-address = Katuosoite
certificate-viewer-postal-code = Postinumero
certificate-viewer-user-id = Käyttäjätunniste
# A component of an internet domain name, e.g. "example" or "com" in "example.com".
certificate-viewer-domain-component = Verkkotunnuksen osa
# The title of a person within their organization, e.g. "Manager".
certificate-viewer-title = Nimike
# The initials of a person's name.
certificate-viewer-initials = Nimikirjaimet
certificate-viewer-description = Kuvaus
# URI (Uniform Resource Identifier) is a technical term, usually not translated.
certificate-viewer-uri = URI
# A name in an X.500 directory, used as an alternative name of the certificate subject.
certificate-viewer-directory-name = Hakemiston nimi
# An object identifier (OID) registered as an alternative name of the certificate subject.
certificate-viewer-registered-id = Rekisteröity tunniste
certificate-viewer-subject-name = Kohteen nimi
certificate-viewer-issuer-name = Myöntäjän nimi
certificate-viewer-validity = Voimassaolo
certificate-viewer-subject-alt-names = Kohteen Alt-nimet
certificate-viewer-public-key-info = Julkisen avaimen tiedot
certificate-viewer-miscellaneous = Sekalaista
certificate-viewer-fingerprints = Sormenjäljet
certificate-viewer-basic-constraints = Perusrajoitukset
certificate-viewer-key-usages = Avaimen käyttö
certificate-viewer-extended-key-usages = Laajennettu avaimen käyttö
certificate-viewer-ocsp-stapling = OCSP-nidonta
certificate-viewer-subject-key-id = Kohteen avaimen tunnus
certificate-viewer-authority-key-id = Varmentajan avaimen tunnus
certificate-viewer-authority-info-aia = Varmentajan tiedonsaanti (AIA)
certificate-viewer-certificate-policies = Varmennekäytännöt
certificate-viewer-embedded-scts = Upotetut SCT:t
certificate-viewer-crl-endpoints = CRL-jakelupisteet
# This message is used as a row header in the Miscellaneous section.
# The associated data cell contains links to download the certificate.
certificate-viewer-download = Lataa
# This message is used to replace boolean values (true/false) in several certificate fields, e.g. Certificate Authority
# Variables:
#   $boolean (String) - true/false value for the specific field
certificate-viewer-boolean =
    { $boolean ->
        [true] Kyllä
       *[false] Ei
    }

## Variables:
##   $fileName (String) - The file name to save the PEM data in, derived from the common name from the certificate being displayed.

certificate-viewer-download-pem = PEM (varmenne)
    .download = { $fileName }.pem
certificate-viewer-download-pem-chain = PEM (varmenneketju)
    .download = { $fileName }-chain.pem
# The title attribute for Critical Extension icon
certificate-viewer-critical-extension =
    .title = Tämä laajennus on merkitty kriittiseksi; se tarkoittaa, että asiakasohjelmien on hylättävä varmenne, jos ne eivät ymmärrä sitä.
certificate-viewer-export = Vie
    .download = { $fileName }.pem

##

# Label for a tab where we haven't found a better label:
certificate-viewer-unknown-group-label = (tuntematon)
# Name for a file where we haven't found a better name:
certificate-viewer-unknown-file-name = varmenne

## Labels for tabs displayed in stand-alone about:certificate page

certificate-viewer-tab-mine = Omat varmenteet
certificate-viewer-tab-people = Ihmiset
certificate-viewer-tab-servers = Palvelimet
certificate-viewer-tab-ca = Varmentajat
