# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in DevTools’ performance-new panel, about:profiling, and
### the remote profiling panel. There are additional profiler strings in the appmenu.ftl
### file that are used for the profiler popup.

perftools-intro-title = إعدادات مُحلّل الأداء
perftools-intro-description =
    تفتح التسجيلات profiler.firefox.com في لسان جديد. كلّ البيانات مخزّنة
    على جهازك، ولكن يمكنك رفعها إن أردت مشاركتها.

## All of the headings for the various sections.

perftools-heading-settings = كل الإعدادات
perftools-heading-buffer = إعدادات الصِوان
perftools-heading-features = الميزات
perftools-heading-features-default = الميزات (موصى بها افتراضيًا)
perftools-heading-features-disabled = الميزات المعطّلة
perftools-heading-features-experimental = الميزات التجريبية
perftools-heading-threads = الخيوط
perftools-heading-local-build = بناء محلي

##

perftools-pick-local-build-directory = اختر مجلد البناء

## The controls for the interval at which the profiler samples the code.

perftools-range-interval-milliseconds2 = { NUMBER($interval, maximumFractionDigits: 2) } م‌ث
perftools-range-interval-milliseconds = { NUMBER($interval, maxFractionalUnits: 2) } م‌ث

## Generic memory units that can be used in various places, eg for the buffer size.


##

# The size of the memory buffer used to store things in the profiler.
perftools-range-entries-label = حجم الصِوان:
perftools-devtools-interval-label = المدة:
perftools-devtools-threads-label = الخيوط:
perftools-devtools-settings-label = الإعدادات

## Various statuses that affect the current state of profiling, not typically displayed.

perftools-status-recording-stopped-by-another-tool = أوقفت أداة أخرى التسجيل.
perftools-status-restart-required = يجب إعادة تشغيل المتصفّح لتفعيل هذه الميزة.

## These are shown briefly when the user is waiting for the profiler to respond.

perftools-request-to-stop-profiler = يُوقف التسجيل
perftools-request-to-get-profile-and-stop-profiler = التقاط الملف الشخصي

##

perftools-button-start-recording = ابدأ التسجيل
perftools-button-cancel-recording = ألغِ التسجيل
perftools-button-save-settings = احفظ الإعدادات وعُد
perftools-button-restart = أعِد التشغيل
perftools-button-add-directory = أضف مجلداً
perftools-button-remove-directory = أزِل المحدد
perftools-button-edit-settings = عدّل الإعدادات…

## More actions menu

perftools-menu-more-actions-button =
    .title = إجراءات أكثر

## These messages are descriptions of the threads that can be enabled for the profiler.

perftools-thread-renderer =
    .title = عند تفعيل WebRender، فإن الخيط الذي ينفذ استدعاءات OpenGL

##


## Onboarding UI labels. These labels are displayed in the new performance panel UI, when
## devtools.performance.new-panel-onboarding preference is true.

perftools-onboarding-message = <b>جديد</b>: دُمج { -profiler-brand-name } الآن في أدوات المطورين. <a>اطّلع على المزيد</a> حول هذه الأداة الجديدة القوية.
perftools-onboarding-close-button =
    .aria-label = أغلق رسالة الترحيب

## Profiler presets


# Presets and their l10n IDs are defined in the file
# devtools/client/performance-new/shared/background.jsm.js
# The same labels and descriptions are also defined in appmenu.ftl.


# Presets and their l10n IDs are defined in the file
# devtools/client/performance-new/shared/background.sys.mjs
# The same labels and descriptions are also defined in appmenu.ftl.

perftools-presets-web-developer-label = مطوّر ويب
perftools-presets-firefox-label = { -brand-shorter-name }
perftools-presets-graphics-label = الرسوميات
perftools-presets-media-label = الوسائط
perftools-presets-networking-label = الشبكة
perftools-presets-networking-with-logs-label = التواصل الشبكي باستخدام السجلات
perftools-presets-networking-with-logs-description = إعداد مسبق للتحقيق في أخطاء الشبكة في { -brand-shorter-name }، بما في ذلك سجلات الشبكة. قد تحتوي هذه السجلات على معلومات حساسة مثل عناوين المواقع التي تزورها.
# "Power" is used in the sense of energy (electricity used by the computer).
perftools-presets-power-label = طاقة
perftools-presets-custom-label = مخصّص

##

