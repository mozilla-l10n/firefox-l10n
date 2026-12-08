# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used in about:unloads, allowing users to manage the "tab unloading"
### feature.

about-unloads-page-title = Ներդիրի ապաբեռնում
about-unloads-intro =
    { -brand-short-name }-ն ունի ներդիրներն ինքնաբերաբար ապաբեռնավորելու հատկություն՝
    անբավարար հիշողության դեպքում ծրագրային խափանումից խուսափելու համար: Ապաբեռնավորվող ամեն հաջորդ ներդիրի
    ընտրությունն իրականացվում է որոշ հատկանիշներից ելնելով: Այս էջում ներկայացված է
    { -brand-short-name }-ի աշխատանքի կարգը: Կարելի է գործարկել ապաբեռնումը ձեռքով,
    սեղմելով <em>Ապաբեռնել</em> կոճակը:
# The link points to a Firefox documentation page, only available in English,
# with title "Tab Unloading"
about-unloads-learn-more = Ավելին իմանալու համար դիտարկեք <a data-l10n-name="doc-link">Ներդիրի ապաբեռնում</a>:
about-unloads-last-updated2 = Վերջին թարմացումը՝ { DATETIME($date, day: "numeric", hour: "numeric", hourCycle: "h23", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-last-updated = Վերջին թարմացումը՝ { DATETIME($date, day: "numeric", hour: "numeric", hour12: "false", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-button-unload = Ապաբեռնել
    .title = Ապաբեռնել ներդիրը ամենաառաջնային առաջնահերթությամբ
about-unloads-no-unloadable-tab = Ապաբեռնվող ներդիրներ չկան:
about-unloads-column-priority = Առաջնահերթություն
about-unloads-column-host = Հյուրընկալ
about-unloads-column-last-accessed = Վերջին մատչում
about-unloads-column-weight = Հիմնական քաշ
    .title = Ներդիրները սկզբում կտեսակավորվեն ըստ այս արժեքի, որը կստանա որոշ հատուկ հատկանիշներ, ինչպես օրինակ՝ ձայնի նվագարկում, WebRTC և այլն:
about-unloads-column-sortweight = Երկրորդային քաշ
    .title = Եթե հասանելի է, ներդիրները տեսակավորվում են այս արժեքով՝ բազային քաշով տեսակավորվելուց հետո: Արժեքը ստացվում է ներդիրի հիշողության օգտագործումից և գործընթացների քանակից:
about-unloads-column-memory = Հիշողություն
    .title = Ներդիրի մոտավոր հիշողության օգտագործումը
about-unloads-column-processes = Գործընթացի ID-ներ
    .title = Ներդիրի բովանդակությունը հյուրընկալող գործընթացների ID-ներ
about-unloads-last-accessed2 = { DATETIME($date, day: "numeric", hour: "numeric", hourCycle: "h23", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-memory-in-mb2 = { NUMBER($mem, maximumFractionDigits: 2) } ՄԲ
about-unloads-memory-in-mb-tooltip2 =
    .title = { NUMBER($mem, maximumFractionDigits: 2) } ՄԲ
about-unloads-last-accessed = { DATETIME($date, day: "numeric", hour: "numeric", hour12: "false", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-memory-in-mb = { NUMBER($mem, maxFractionalUnits: 2) } ՄԲ
about-unloads-memory-in-mb-tooltip =
    .title = { NUMBER($mem, maxFractionalUnits: 2) } ՄԲ
