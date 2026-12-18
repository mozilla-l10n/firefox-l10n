# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } tarayıcısını kapat
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } tarayıcısının bir kopyası zaten açık. Aynı anda sadece bir { -brand-product-name } kopyası çalışabilir.
       *[other] { -brand-product-name } zaten çalışıyor, ancak yanıt vermiyor. { -brand-product-name } uygulamasını kullanmak için önce mevcut { -brand-product-name } işlemini kapatmalı, cihazınızı yeniden başlatmalı veya farklı bir profil kullanmalısınız.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } tarayıcısının bir kopyası zaten açık. Yenisinin açılması için çalışmakta olan { -brand-product-name } tarayıcısı kapanacak.
       *[other] { -brand-product-name } zaten çalışıyor ama yanıt vermiyor. Yeni bir pencere açmak için eski { -brand-product-name } işlemi kapatılmalıdır.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil kayıp
profile-missing-message = { -brand-product-name } profiliniz yüklenemedi. Kayıp ve erişilemez durumda olabilir.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Şifrelenmiş profil
profile-encrypted-but-pref-off-message = { -brand-product-name } profilinizde şifrelenmiş veritabanları var ama bu { -brand-product-name } sürümü onları şifrelenmemiş olarak açacak şekilde yapılandırılmış. Profilin bozulmasını önlemek için { -brand-product-name } açılmayacak. Ayarlarınızdan veya ilkelerinizden veritabanı şifrelemeyi etkinleştirip yeniden deneyin.
profile-not-encrypted-but-pref-on-title = Profilinizin taşınması gerekiyor
profile-not-encrypted-but-pref-on-message = { -brand-product-name } profiliniz şifrelenmemiş veritabanları içeriyor ama bu { -brand-product-name } derlemesi şifrelemeyi zorunlu tutacak şekilde yapılandırılmış. { -brand-product-name } mevcut verileri otomatik olarak taşıyamıyor. Devam etmek için şifreleme gereksinimini devre dışı bırakın veya yeni bir profil kullanın.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Eski { -brand-product-name } verileri
