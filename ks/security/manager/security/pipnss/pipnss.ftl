# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts


## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = موڈیول روٹس بنئویو
pipnss-manufacturer-id = موزیلا.org
pipnss-token-description = جینریك كریپٹو خدماتھ
pipnss-private-token-description = سافٹویر حفئظتی آلئ
pipnss-slot-description = PSM  اندرونی كریپٹوگریفیك خدماتھ
pipnss-private-slot-description = PSM  زئتی كیز
pipnss-fips140-token-description = سافٹویر حفئظتی آلئ(FIPS)
pipnss-fips140-slot-description = FIPS 140 كریپٹوگریفیك، كی تئ سرٹئفیكیٹ خدماتھ

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName }'s { $caName } ID
pipnss-p12-default-nickname = برامد كرمژ سرٹیفیکیٹ
pipnss-cert-no-email-address = (كہین ای میل نیب نئ)
pipnss-cert-org-unknown = (نا مولوم)
pipnss-cert-not-stored = (چھُ نئ محفوظ)

## Certificate import alerts

pipnss-ca-cert-exists = سرٹئفیكیٹ چھ گوْڈئی انسٹال كرنئ آموْت سرٹئفیكیٹ منتظمئك پئٹھ
pipnss-not-a-ca-cert = یہ چھ نْہ اکھ سرٹیفیکیٹ ایتھارٹی سرٹیفیکیٹ، امہ موجوب ہیکو نْہ یہ امپورٹ کْرتھ سرٹیفیکیٹ ایتھارٹی لِسٹس منز۔
pipnss-user-cert-ignored-no-private-key = یہ ذأتی سرتیفیکیٹ ہیکو نْہ انسٹال کْرتھ کیازِ توہیہ چھ نْہ امِچ وابستْہ پرایوٹ کی یوس بناونْہ آمْژ أسئ ییلہ سرتیفیکیٹ درخواست کرنْہ آیِہ۔
pipnss-user-cert-imported = تُہنز ذأتی سرٹیفیکیٹ چھ انسٹال کرنْہ آمْژ۔ توہیہ پزِ ییمہ سرٹیفیکیت ہْنز اکھ بیک اپ کاپی تھاوْنئ۔
