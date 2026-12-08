# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = ნებას რთავთ, რომ { $host } შეძლებს გამოიყენოს თქვენი მდებარეობა?
perm-geolocation-share-with-file = ნებას რთავთ ამ ადგილობრივ ფაილს, იხილოს თქვენი მდებარეობა?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = ნებას რთავთ, რომ { $host } შეძლებს დაუშვას { $thirdParty } თქვენს მდებარეობასთან?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = სისტემა დაგეკითხებათ, იყოს თუ არა { -brand-short-name } ნებართვის მქონე.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = შედეგად გაიხსნება სისტემის მდებარეობის პარამეტრები. გთხოვთ უზრუნველყოთ { -brand-short-name } მდებარეობის ნებართვით.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = გადაწყვეტილების დამახსოვრება
perm-geolocation-allow =
    .label = დაშვება
    .accesskey = დ
perm-geolocation-block =
    .label = აკრძალვა
    .accesskey = ა

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = ნებას რთავთ, რომ { $host } შეძლებს წვდომას თქვენი წარმოსახვითი სინამდვილის ხელსაწყოებთან? შედეგად შესაძლოა, გამჟღავნდეს საფრთხილო მონაცემები.
perm-xr-share-with-file = ნებას რთავთ ადგილობრივ ფაილს, წვდომა მიიღოს თქვენი წარმოსახვითი სინამდვილის ხელსაწყოებთან? შედეგად შესაძლოა, გამჟღავნდეს საფრთხილო მონაცემები.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = გადაწყვეტილების დამახსოვრება
perm-xr-allow =
    .label = დაშვება
    .accesskey = დ
perm-xr-block =
    .label = აკრძალვა
    .accesskey = ა

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = გადაწყვეტილების დამახსოვრება
perm-persistent-storage-allow =
    .label = დაშვება
    .accesskey = დ
perm-persistent-storage-block =
    .label = აკრძლვა
    .accesskey = ა
speech-recognition-model-download-header = გსურთ ხმის ამომცნობის გამართვა?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } იყენებს ხმის ამომცნობს ადგილობრივად, ასე რომ, ხმა არასდროს დატოვებს თქვენს მოწყობილობას. გასამართად, ჩამოიტვირთება ~{ $sizeMB } ᲛᲑ, როცა განაგრძობთ.
speech-recognition-model-download-allow =
    .label = განაგრძეთ
    .accesskey = გ
speech-recognition-model-download-not-now =
    .label = ახლა არა
    .accesskey = ა
speech-recognition-model-download-progress-message = ხმოვანი ამოცნობი მოდელი ჩამოტვირთება
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = ხმის ამომცნობი მოდელის ჩამოტვირთვის მიმდინარეობა
speech-recognition-model-download-cancel =
    .label = გაუქმება
    .accesskey = გ
speech-recognition-model-download-complete-message = ხმის ამომცნობი მოდელი ჩამოიტვირთა.
speech-recognition-model-download-failed-message = ხმის ამომცნობი მოდელის ჩამოტვირთვა ვერ მოხერხდა.
speech-recognition-model-download-ok =
    .label = კარგი
    .accesskey = კ

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = ნებას რთავთ, რომ { $host } შეძლებს შეინახოს მონაცემები მუდმივ მეხსიერებაზე?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = ნებას რთავთ, რომ { $host } შეძლებს გაჩვენოთ შეტყობინებები?
perm-web-notifications-allow =
    .label = დაშვება
    .accesskey = დ
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = ყოველთვის აიკრძალოს
    .accesskey = ა
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = აკრძალვა
    .accesskey = ა

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = ნებართვების დაყოვნებული მოთხოვნები გაუქმებულია: ნებართვების მოთხოვნები არ უნდა გაიცეს DOM-ის სრულ ეკრანზე გადასვლისას.
perm-fullscreen-exited = DOM გამოსულია სრული ეკრანიდან: ნებართვის მოთხოვნები არ უნდა გაიცეს DOM-ის სრულ ეკრანზე ყოფნის დროს.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } ითხოვს წვდომას სხვა პროგრამებსა თუ მომსახურებებთან ამ მოწყობილობაზე.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = არჩევანის დამახსოვრება ამ საიტისთვის
perm-localhost-allow =
    .label = ნებართვა
    .accesskey = ნ
perm-localhost-block =
    .label = აკრძალვა
    .accesskey = ა
perm-local-network-allow-with-site = { $host } ითხოვს წვდომას სხვა პროგრამებსა თუ მომსახურებებთან შიდა ქსელში ჩართულ მოწყობილობებზე.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = არჩევანის დამახსოვრება ამ საიტისთვის
perm-local-network-allow =
    .label = ნებართვა
    .accesskey = ნ
perm-local-network-block =
    .label = აკრძალვა
    .accesskey = ა

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = ნებას რთავთ, რომ { $host } შეძლებს წვდომა ჰქონდეს თქვენს MIDI-მოწყობილობებთან?
perm-midi-share-with-file = ნებას რთავთ ამ ადგილობრივ ფაილს წვდომა ჰქონდეს თქვენს MIDI-მოწყობილობებთან?
perm-midi-share-sysex-with-site = ნებას რთავთ, რომ { $host } შეძლებს წვდომა ჰქონდეს თქვენს MIDI-მოწყობილობებთან და გაგზავნოს/მიიღოს SysEx-შეტყობინებები?
perm-midi-share-sysex-with-file = ნებას რთავთ ამ ადგილობრივ ფაილს წვდომა ჰქონდეს თქვენს MIDI-მოწყობილობებთან და გაგზავნოს/მიიღოს SysEx-შეტყობინებები?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = გადაწყვეტილების დამახსოვრება
perm-midi-allow =
    .label = დაშვება
    .accesskey = დ
perm-midi-block =
    .label = აკრძალვა
    .accesskey = ა

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = მიეცეს საიტს { $host } თქვენს მიმდევრობით საერთებლებთან წვდომის უფლება?
perm-serial-share-with-file = მიეცეს ამ ადგილობრივ ფაილს თქვენს მიმდევრობით საერთებლებთან წვდომის უფლება?
perm-serial-allow =
    .label = ნებართვა
    .accesskey = ნ
perm-serial-block =
    .label = აკრძალვა
    .accesskey = ა

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = ნებას რთავთ, რომ { $host } შეძლებს თავისი ფუნთუშებით აღჭურვოს { $embeddingHost }?
perm-storage-access-hint = შეგიძლიათ აკრძალოთ წვდომა, თუ ნათელი არაა, რისთვის საჭიროებს { $host } ამ მონაცემებს.
perm-storage-access-allow =
    .label = დაშვება
    .accesskey = დ
perm-storage-access-block =
    .label = აკრძალვა
    .accesskey = ა

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = ნებას რთავთ, რომ { $host } შეძლებს გამოიყენოს თქვენი HTML5-გამოსახვის მონაცემები?
perm-canvas-site-prompt-warning = ამით, შესაძლებელია თქვენი კომპიუტერის სხვებისგან გამორჩევა და ამოცნობა.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = გადაწყვეტილების დამახსოვრება
perm-canvas-allow =
    .label = დაშვება
    .accesskey = დ
perm-canvas-block =
    .label = აკრძალვა
    .accesskey = ა
