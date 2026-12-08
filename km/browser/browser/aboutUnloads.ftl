# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used in about:unloads, allowing users to manage the "tab unloading"
### feature.

about-unloads-page-title = មិនកំពុងផ្ទុក​ផ្ទាំង
about-unloads-last-updated2 = បានអាប់ដេតចុងក្រោយ៖ { DATETIME($date, year: "numeric", month: "numeric", day: "numeric", hour: "numeric", minute: "numeric", second: "numeric", hourCycle: "h23") }
about-unloads-last-updated = បានអាប់ដេតចុងក្រោយ៖ { DATETIME($date, year: "numeric", month: "numeric", day: "numeric", hour: "numeric", minute: "numeric", second: "numeric", hour12: "false") }
about-unloads-button-unload = មិន​ផ្ទុក
    .title = លុបផ្ទាំងដែលមានអាទិភាពខ្ពស់បំផុត
about-unloads-column-priority = អាទិភាព
about-unloads-column-last-accessed = បានចូលប្រើចុងក្រោយ
about-unloads-column-memory = មេម៉ូរី
    .title = ការប្រើប្រាស់មេម៉ូរីប៉ាន់ស្មានរបស់ផ្ទាំង
about-unloads-last-accessed2 = { DATETIME($date, year: "numeric", month: "numeric", day: "numeric", hour: "numeric", minute: "numeric", second: "numeric", hourCycle: "h23") }
about-unloads-memory-in-mb2 = { NUMBER($mem, maximumFractionDigits: 2) } MB
about-unloads-memory-in-mb-tooltip2 =
    .title = { NUMBER($mem, maximumFractionDigits: 2) } MB
about-unloads-last-accessed = { DATETIME($date, year: "numeric", month: "numeric", day: "numeric", hour: "numeric", minute: "numeric", second: "numeric", hour12: "false") }
about-unloads-memory-in-mb = { NUMBER($mem, maxFractionalUnits: 2) } MB
about-unloads-memory-in-mb-tooltip =
    .title = { NUMBER($mem, maxFractionalUnits: 2) } MB
