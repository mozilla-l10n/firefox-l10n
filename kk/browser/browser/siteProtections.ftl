# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

content-blocking-trackers-view-empty = Бұл сайттан ештеңе анықталмады
content-blocking-cookies-blocking-trackers-label = Сайтаралық бақылауға арналған cookie файлдары
content-blocking-cookies-blocking-third-party-label = Үшінші тараптың cookie файлдары
content-blocking-cookies-blocking-unvisited-label = Кірмеген сайттардың cookie файлдары
content-blocking-cookies-blocking-all-label = Барлық cookie файлдары
content-blocking-cookies-view-first-party-label = Бұл сайттан
content-blocking-cookies-view-trackers-label = Сайтаралық бақылауға арналған cookie файлдары
content-blocking-cookies-view-third-party-label = Үшінші тараптың cookie файлдары
# This label is shown next to a cookie origin in the cookies subview.
# It forms the end of the (imaginary) sentence "www.example.com [was] Allowed"
content-blocking-cookies-view-allowed-label =
    .value = Рұқсат етілген
# This label is shown next to a cookie origin in the cookies subview.
# It forms the end of the (imaginary) sentence "www.example.com [was] Blocked"
content-blocking-cookies-view-blocked-label =
    .value = Бұғатталған
# This label is shown next to a tracker origin in the list of blocked trackers
# when the same tracker was blocked on more than one page of the same site.
# Variables:
#   $count (Number): the number of pages the tracker was blocked on.
content-blocking-tracker-count = (×{ $count })
# Variables:
#   $domain (String): the domain of the site.
content-blocking-cookies-view-remove-button =
    .tooltiptext = { $domain } доменының cookie файлдарына арналған ерекше ережесін өшіру
tracking-protection-icon-active = Әлеуметтік желі трекерлері, сайтаралық бақылауға арналған cookie файлдары және цифрлық саусақ ізін жинаушылар бұғатталып жатыр.
tracking-protection-icon-active-container =
    .aria-label = { tracking-protection-icon-active }
tracking-protection-icon-disabled = Бақылаудан кеңейтілген қорғаныс бұл сайтта сөндірулі.
tracking-protection-icon-disabled-container =
    .aria-label = { tracking-protection-icon-disabled }
tracking-protection-icon-no-trackers-detected = Бұл бетте { -brand-short-name } браузеріне белгілі трекерлер анықталмады.
tracking-protection-icon-no-trackers-detected-container =
    .aria-label = { tracking-protection-icon-no-trackers-detected }

## Variables:
##   $host (String): the site's hostname

# Header of the Protections Panel.
protections-header = { $host } сайтына арналған қорғаныс

## Blocking and Not Blocking sub-views in the Protections Panel

protections-blocking-fingerprinters =
    .title = Бұғатталған цифрлық саусақ ізін жинаушылар
protections-blocking-cryptominers =
    .title = Бұғатталған криптомайнерлер
protections-blocking-cookies-trackers =
    .title = Бұғатталған сайтаралық бақылауға арналған cookie файлдары
protections-blocking-cookies-third-party =
    .title = Бұғатталған үшінші тараптың cookie файлдары
protections-blocking-cookies-all =
    .title = Барлық cookie файлдары бұғатталды
protections-blocking-cookies-unvisited =
    .title = Бұғатталған кірмеген веб-сайттардың cookie файлдары
protections-blocking-tracking-content =
    .title = Бұғатталған бақылау мазмұны
protections-blocking-social-media-trackers =
    .title = Бұғатталған әлеуметтік желі трекерлері
protections-not-blocking-fingerprinters =
    .title = Цифрлық саусақ ізін жинаушылар бұғатталмайды
protections-not-blocking-cryptominers =
    .title = Криптомайнерлер бұғатталмайды
protections-not-blocking-cookies-third-party =
    .title = Үшінші тараптың cookie файлдары бұғатталмайды
protections-not-blocking-cookies-all =
    .title = Cookie файлдары бұғатталмайды
protections-not-blocking-cross-site-tracking-cookies =
    .title = Сайтаралық бақылауға арналған cookie файлдары бұғатталмайды
protections-not-blocking-tracking-content =
    .title = Бақылау мазмұны бұғатталмайды
protections-not-blocking-social-media-trackers =
    .title = Әлеуметтік желі трекерлері бұғатталмайды

## Footer and Milestones sections in the Protections Panel
## Variables:
##   $trackerCount (Number): number of trackers blocked
##   $date (Date): the date on which we started counting

# This text indicates the total number of trackers blocked on all sites.
# In its tooltip, we show the date when we started counting this number.
protections-footer-blocked-tracker-counter =
    { $trackerCount ->
        [one] { $trackerCount } трекер бұғатталды
       *[other] { $trackerCount } трекер бұғатталды
    }
    .tooltiptext = { DATETIME($date, day: "numeric", month: "long", year: "numeric") } бастап
# This text indicates the total number of trackers blocked on all sites.
# It should be the same as protections-footer-blocked-tracker-counter;
# this message is used to leave out the tooltip when the date is not available.
protections-footer-blocked-tracker-counter-no-tooltip =
    { $trackerCount ->
        [one] { $trackerCount } трекер бұғатталды
       *[other] { $trackerCount } трекер бұғатталды
    }
# In English this looks like "Firefox blocked over 10,000 trackers since October 2019"
protections-milestone =
    { $trackerCount ->
        [one] { -brand-short-name } браузері { DATETIME($date, month: "long", year: "numeric") } бастап { $trackerCount } трекерді бұғаттады
       *[other] { -brand-short-name } браузері { DATETIME($date, month: "long", year: "numeric") } бастап бұғаттаған трекерлер саны { $trackerCount } межесінен асты
    }
