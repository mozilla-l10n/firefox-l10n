# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = فایر فوکسن لوب ذِ سْرور چُھ ریڈاریکٹْہ کران درخواست یتھ ایڈرسس باپت أکس تتھ طریقس منز یوس نْہ زانہہ مُکمل گژھ۔
browser-neterror-short-desc-net-reset = سْرورس سْیت آو کنیکشن ریسیٹ کرنْہ ییلہ پیج لوڈ گژھان اوس۔
browser-neterror-short-desc-net-offline = فایر فوکْس چُھ وْنکینس آف لاین موڈس منز تْہ ہیکہ نْہ براوز کْرتھ ویب۔
browser-neterror-short-desc-proxy-resolve-failure = فایر فوکْس چُھ کنفیگر کْرتھ استعمال کرنْہ باپت اکھ پراکزی سْرور یوس نْہ لْبِتھ ہیکو۔
browser-neterror-short-desc-proxy-connect-failure = فایر فوکْس چُھ کنفیگر کْرتھ استعمال کرنْہ باپت اکھ پراکزی سْرور یوس کنیکشنن انکار کران چُھ۔

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = فایر فوکْس ہیکِہ نْہ لْبِتھ فایل { $url }  پیٹھ۔

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = پیٹھ سْرور چُھ واریاہ ٹایم لگاوان جواب دِنس منز۔{ $hostname }

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = فایر فوکْس  ہیکہ نْہ ایسٹیبلِش کْرتھ اکھ کنیکشن سْرورس سْیت { $hostAndPort }.  پیٹھ
browser-neterror-short-desc-net-interrupt = اس کُن کنیکشن آو رُکاونْہ ییلہ پیج لوڈ گژھان اوس۔{ $hostAndPort }

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = فایر فوکسس چھ نْہ پتاہ کِتھ کْن کرو اوپْن یہ پتاہ، کیازِ یمو منز چھ اکھ پروٹوکال  ({ $protocols }) یوس نْہ وابستْہ چھ کونِہتِہ پروگرامس سْیت یا چُھس نْہ اجازت یتھ کنٹیکْسٹس منز۔
