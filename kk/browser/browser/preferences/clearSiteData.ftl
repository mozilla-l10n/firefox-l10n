# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

clear-site-data-window2 =
    .style = min-width: 45em
    .title = Деректерді тазарту
clear-site-data-description = { -brand-short-name } браузері сақтаған барлық cookie файлдары мен сайт деректерін тазартсаңыз, сайттардағы тіркелгілерден шығып қалуыңыз және желіден тыс қолжетімді веб-мазмұн өшірілуі мүмкін. Кэшті тазарту тіркелгілердегі сеанстарыңызға әсер етпейді.
clear-site-data-close-key =
    .key = w
# The parameters in parentheses in this string describe disk usage
# in the format ($amount $unit), e.g. "Cookies and Site Data (24 KB)"
# Variables:
#   $amount (Number) - Amount of site data currently stored on disk
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
clear-site-data-cookies-with-data =
    .label = Cookie файлдары мен сайт деректері ({ $amount } { $unit })
    .accesskey = с
# This string is a placeholder for while the data used to fill
# clear-site-data-cookies-with-data is loading. This placeholder is usually
# only shown for a very short time (< 1s), so it should be very similar
# or the same as clear-site-data-cookies-with-data (except the amount and unit),
# to avoid flickering.
clear-site-data-cookies-empty =
    .label = Cookie файлдары мен сайт деректері
    .accesskey = с
clear-site-data-cookies-info = Тазартқаннан кейін сайттардағы тіркелгілерден шығып қалуыңыз мүмкін
# The parameters in parentheses in this string describe disk usage
# in the format ($amount $unit), e.g. "Cached Web Content (24 KB)"
# Variables:
#   $amount (Number) - Amount of cache currently stored on disk
#   $unit (String) - Abbreviation of the unit that $amount is in, e.g. "MB"
clear-site-data-cache-with-data =
    .label = Кэштелген веб-мазмұн ({ $amount } { $unit })
    .accesskey = в
# This string is a placeholder for while the data used to fill
# clear-site-data-cache-with-data is loading. This placeholder is usually
# only shown for a very short time (< 1s), so it should be very similar
# or the same as clear-site-data-cache-with-data (except the amount and unit),
# to avoid flickering.
clear-site-data-cache-empty =
    .label = Кэштелген веб-мазмұн
    .accesskey = в
clear-site-data-cache-info = Веб-сайттар суреттер мен деректерді қайта жүктейді
clear-site-data-dialog =
    .buttonlabelaccept = Тазарту
    .buttonaccesskeyaccept = з
