# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = भितल्ली मुळां स्थिती
pipnss-manufacturer-id = मॉझीला. ओआरजी
pipnss-token-description = जेनेरिक क्रिप्टो सेवा
pipnss-private-token-description = सॉफ्टवेर सुरक्षा उपकरण
pipnss-slot-description = पीएसएम भितल्ल्यो क्रिप्टोग्राफिक सेवा
pipnss-private-slot-description = पीएसएम खासगी चावयो
pipnss-fips140-token-description = सॉफ्टवॅर सुरक्षा डिव्हायस (एफआयपीएस)
pipnss-fips140-slot-description = एफआयपीएस 140 क्रिप्टोग्राफिक, की आनी प्रमाणपत्र सेवा

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = आयात केल्ली प्रमाणपत्र
pipnss-cert-no-email-address = (ईमेल नामो ना)
pipnss-cert-org-unknown = (अज्ञात)
pipnss-cert-not-stored = (सांठयल्लो ना)

## Certificate import alerts

pipnss-ca-cert-exists = हे प्रमाणपत्र प्रमाणपत्र अधिकारिणी म्हण पयलीच प्रतिष्ठापित आसा.
pipnss-not-a-ca-cert = हे प्रमाणपत्र अधिकारिणी प्रमाणपत्र न्ही. ताका लागून ते प्रमाणपत्र अधिकारिणी वळेरेंत आयात करपाक शकना.
pipnss-user-cert-ignored-no-private-key = हे खाजगी प्रमाणपत्र प्रतिष्ठापित करपाक शकना कारण संबंधित खाजगी की ची मालकी तुमचेकडे ना जी प्रमाणपत्राची विनंती जाल्ली तेन्ना तयार केल्या.
pipnss-user-cert-imported = तुमचे खाजगी प्रमाणपत्र प्रतिष्ठापित जाला. तुमी ह्या प्रमाणपत्राची बॅकअप प्रत दवरपाक जाय.
