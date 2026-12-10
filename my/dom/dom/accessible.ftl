# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = ခုန်ပါ
a11y-action-press = ဖိပါ
a11y-action-check = စစ်ဆေးပါ
a11y-action-uncheck = ပြန်ရုပ်ပါ
a11y-action-select = ရွေးချယ်ပါ
a11y-action-open = ဖွင့်ပါ
a11y-action-close = ပိတ်ပါ
a11y-action-switch = ကူးပြောင်းပါ
a11y-action-click = နှိုပ်ပါ
a11y-action-collapse = ခေါက်သိမ်းပါ
a11y-action-expand = ချဲ့ပါ
a11y-action-activate = ဖွင့်ထားပါ
a11y-action-cycle = ဝိုင်းပါ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = နဖူးစည်း
a11y-landmark-complementary = ပေါင်းစပ်ခြင်း
a11y-landmark-main = အဓိက
a11y-landmark-navigation = လမ်းညွှန်
a11y-landmark-search = ရှာရန်

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML ပါဝင်မှု
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = အသုံးပြုပရိုဂရမ်
# The role description for a tab button.
a11y-role-tab = မျက်နှာစာ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = အသုံးအနူန်း
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = သတ်မှတ်ချက်
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = စာသား ရှာဖွေရန် နေရာ
a11y-role-alert = အချက်ပေး
a11y-role-alert-dialog = အချက်ပေး
a11y-role-article = ဆောင်းပါး
a11y-role-document = စာရွက်စာတမ်း
a11y-role-log = မှတ်တမ်း
a11y-role-marquee = လှုပ်ရှားမှု ဆောင်ရွက်ချက်
a11y-role-math = သင်္ချာ
a11y-role-note = မှတ်ချက်
a11y-role-status = အက်ပ်ပလီကေးရှင်း အခြေအနေ
a11y-role-timer = အချိန်မှတ်
a11y-role-tooltip = ကိရိယာ အညွှန်း
a11y-role-separator = ကြားခံ
a11y-role-tab-panel = ကော်လံ အကွက်

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = နှစ်ထပ်ကိန်းရင်း
a11y-android-role-mathmlsquareroot = နှစ်ထပ်ကိန်းရင်း
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ခေါင်းစီးအဆင့် { $level }
a11y-android-state-required = လိုအပ်သော

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

