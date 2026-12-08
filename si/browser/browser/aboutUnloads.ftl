# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used in about:unloads, allowing users to manage the "tab unloading"
### feature.

about-unloads-last-updated2 = අවසාන යාවත්කාලය: { DATETIME($date, day: "numeric", hour: "numeric", hourCycle: "h23", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-last-updated = අවසාන යාවත්කාලය: { DATETIME($date, day: "numeric", hour: "numeric", hour12: "false", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-column-priority = ප්‍රමුඛත්‍වය
about-unloads-column-host = සත්කාරකය
about-unloads-column-last-accessed = අවසන් ප්‍රවේශය
about-unloads-column-memory = මතකය
    .title = පටිත්තෙහි තක්සේරුගත මතක භාවිතය
about-unloads-last-accessed2 = { DATETIME($date, day: "numeric", hour: "numeric", hourCycle: "h23", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-memory-in-mb2 = මෙ.බ. { NUMBER($mem, maximumFractionDigits: 2) }
about-unloads-memory-in-mb-tooltip2 =
    .title = මෙ.බ. { NUMBER($mem, maximumFractionDigits: 2) }
about-unloads-last-accessed = { DATETIME($date, day: "numeric", hour: "numeric", hour12: "false", minute: "numeric", month: "numeric", second: "numeric", year: "numeric") }
about-unloads-memory-in-mb = මෙ.බ. { NUMBER($mem, maxFractionalUnits: 2) }
about-unloads-memory-in-mb-tooltip =
    .title = මෙ.බ. { NUMBER($mem, maxFractionalUnits: 2) }
