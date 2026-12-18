# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = پروفائل ویزارڈ  بنئویو
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] تعارف
       *[other] کون خوش آمدید { create-profile-window2.title }
    }
profile-creation-explanation-1 = &برانڈ شاٹ ناو؛ چھ سِٹور کران انفارمیشن تُہنزن سیٹینگن تْہ ترجیحاتن مُتلق تُہندِس ذأتی پروفایلس منز۔
profile-creation-explanation-2 = اگر توہیہ شییر کران چھیو یہ کاپی &برانڈ شاٹ ناوْچ؛ توہیہ ہیکیو استعمال کْرتھ پروفایل پریتھ یوزر سْنز انفارمیشن الگ الگ تھاونْہ باپت۔ یہ کرنْہ باپت پزِ پریتھ یوزرس بناوُن پنُن پروفایل۔
profile-creation-explanation-3 = اگر صرف توہیہ چھیو استعمال کران یہ کاپی &برانڈ شاٹ ناوْچ؛ توہیہ گژھ کم از کم اکھ پروفایل آسُن۔ اگر توہیہ پسند کْریو، توہیہ ہیکیو واریاہ پروفایل بنأوِتھ پننِس پانس باپت سِٹور کرنْہ باپت واریاہ سیٹ سیٹینگن تْہ ترجیحاتن ہْند۔ مثلن، توہیہ ییژھیو الگ پروفایل تھاوْنئ تجارت تْہ ذأتی استعمالس باپت۔
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] پنن پروفائل  بناوُن شروع كرنئ خئطرئ ، دبئویو برونٹھ
       *[other] پنن پروفائل  بناوُن شروع كرنئ خئطرئ ، دبئویو برونٹھ.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] نتیجْہ
       *[other] مُکمل کران { create-profile-window2.title }
    }
profile-creation-intro = اگر توہیہ واریاہ پروفایل بنأومِت چھ توہیہ ہیکیو تِم الگ تھأوِتھ پروفایل ناوو ذریعہ۔ توہیہ ہیکیو ییتنس فراہم کرنْہ آمُت ناو استعمال کْرتھ یا ہیکیو پننیو ناوو منز اکھاہ استعمال کْرتھ۔
profile-prompt = نئوئ  پروفایل ناو كریو دئخل
    .accesskey = ن
profile-default-name =
    .value = ڈی فالٹ استیمال كرن وۄل
profile-directory-explanation = تُہنزْ یوزر سیتینگ، ترجیحات تْہ باقی یوزرس سْیت وابستْہ ڈاٹا یِیہ سِٹور کرنْہ منز:
create-profile-choose-folder =
    .label = فولڈر ژعریو...
    .accesskey = C
create-profile-use-default =
    .label = & ڈیفالٹ فولڈر كریو استیمال
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = ڈاونلوڈ فولڈر ژعریو

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] یہ نئو پروفائل بناونئ خٲطرئ دبئویومكلیو۔
       *[other] یہ نئو پروفائل بناونئ خٲطرئ دبٲویومكلیو۔
    }
create-profile-name-empty = خٲلی پروفائل ناوس چھُ نئ اجازتھ۔
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = کریکٹرس چُھ نْہ اجازت پروفایل ناون منز۔ مہربأنی کْرتھ ژأریو اکھ الگ ناو۔"{ $character }"
create-profile-name-exists = یم۪ی ناوُك  پروفائل چھُ گڈئی موجود ۔مہربئنی كریتھ ژعریو بدل ناو۔

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = پروفائل  بناوُن ناکامیاب
create-profile-creation-failed-message = پروفائل ہیك نئ بنئویتھ۔ ممکنہ  چھُ ژعرمُت فولڈر چھُنئ ل۪یكھنس قئبل۔
