# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

alert-close =
    .tooltiptext = Zavře oznámení
alert-settings-title =
    .tooltiptext = Nastavení

## Reminder Notifications

notification-default-dismiss = Zavřít
# Item in the "..." menu of a Windows notification. Opens the notification
# settings of the browser, to tell it apart from the Windows settings item.
notification-settings-with-brand =
    { -brand-short-name.case-status ->
        [with-cases] Nastavení upozornění pro { -brand-short-name(case: "acc") }
       *[no-cases] Nastavení upozornění pro aplikaci { -brand-short-name(case: "acc") }
    }
# Item in the "..." menu of a Windows notification that arrived while the
# browser was closed. Turns off notifications while the browser is closed.
notification-disable-when-closed =
    { -brand-short-name.case-status ->
        [with-cases] Nezobrazovat upozornění, když je { -brand-short-name } zavřený
       *[no-cases] Nezobrazovat upozornění, když je aplikace { -brand-short-name } zavřená
    }
