# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } ਬੰਦ ਕਰੋ
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } ਦੀ ਇੱਕ ਕਾਪੀ ਪਹਿਲਾਂ ਹੀ ਖੁੱਲੀ ਹੈ। ਇੱਕ ਸਮੇਂ { -brand-product-name } ਦੀ ਇੱਕ ਹੀ ਕਾਪੀ ਚੱਲ ਸਕਦੀ ਹੈ।
       *[other] { -brand-product-name } ਪਹਿਲਾਂ ਹੀ ਚੱਲ ਰਿਹਾ ਹੈ, ਪਰ ਇਹ ਜਵਾਬ ਨਹੀਂ ਦੇ ਰਿਹਾ ਹੈ। { -brand-product-name } ਨੂੰ ਵਰਤਣ ਲਈ ਤੁਹਾਨੂੰ ਪਹਿਲਾਂ ਮੌਜੂਦਾ { -brand-product-name } ਪ੍ਰੋਸੈਸਸ ਬੰਦ ਕਰਕੇ ਆਪਣੇ ਡਿਵਾਈਸ ਨੂੰ ਮੁੜ-ਸ਼ੁਰੂ ਕਰਨਾ ਹੋਵੇਗਾ ਜਾਂ ਵੱਖਰਾ ਪਰੋਫਾਈਲ ਵਰਤੋ।
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } ਦੀ ਇੱਕ ਕਾਪੀ ਪਹਿਲਾਂ ਹੀ ਖੁੱਲੀ ਹੈ। ਇਹ ਖੋਲ੍ਹਣ ਲਈ { -brand-product-name } ਦੀ ਚੱਲ ਰਹੀ ਕਾਪੀ ਬੰਦ ਹੋ ਜਾਵੇਗੀ।
       *[other] { -brand-product-name } ਪਹਿਲਾਂ ਹੀ ਚੱਲ ਰਿਹਾ ਹੈ, ਪਰ ਜਵਾਬ ਨਹੀਂ ਦੇ ਰਿਹਾ ਹੈ। ਨਵੀਂ ਵਿੰਡੋ ਖੋਲ੍ਹਣ ਲਈ, ਤੁਹਾਨੂੰ ਪਹਿਲਾਂ ਮੌਜੂਦ { -brand-product-name } ਐਪਲੀਕੇਸ਼ਨ ਨੂੰ ਬੰਦ ਕਰਨਾ ਪਵੇਗਾ।
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = ਪਰੋਫਾਈਲ ਮੌਜੂਦ ਨਹੀਂ
profile-missing-message = ਤੁਹਾਡਾ { -brand-product-name } ਪਰੋਫਾਈਲ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ। ਇਹ ਮੌਜੂਦ ਨਹੀਂ ਹੋ ਸਕਦਾ ਜਾਂ ਵਰਤਿਆ ਨਹੀਂ ਜਾ ਸਕਦਾ।

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = ਪਰੋਫ਼ਾਈਲ ਨੂੰ ਇੰਕ੍ਰਿਪਟ ਕੀਤਾ
profile-encrypted-but-pref-off-message = ਤੁਹਾਡੇ { -brand-product-name } ਪਰੋਫ਼ਾਈਲ ਵਿੱਚ ਇੰਕ੍ਰਿਪਟ ਕੀਤੇ ਹੋਏ ਡਾਟਾਬੇਸ ਹਨ, ਪਰ { -brand-product-name } ਦੇ ਇਸ ਬਿਲਡ ਨੂੰ ਉਹਨਾਂ ਨੂੰ ਬਿਨ-ਇੰਕ੍ਰਿਪਟ ਕੀਤੇ ਖੋਲ੍ਹਣ ਲਈ ਸੰਰਚਿਤ ਕੀਤਾ ਗਿਆ ਹੈ। ਪਰੋਫ਼ਾਈਲ ਦੇ ਨਿਕਾਰਾ ਹੋਣ ਤੋਂ ਬਚਣ ਵਾਸਤੇ { -brand-product-name } ਸ਼ੁਰੂ ਨਹੀਂ ਹੋਵੇਗਾ। ਆਪਣੀਆਂ ਸੈਟਿੰਗਾਂ ਜਾਂ ਪਾਲਸੀਆਂ ਵਿੱਚ ਡਾਟਾਬੇਸ ਇੰਕ੍ਰਿਪਸ਼ਨ ਨੂੰ ਸਮਰੱਥ ਕਰਕੇ ਫੇਰ ਅਜ਼ਮਾਓ।
profile-not-encrypted-but-pref-on-title = ਪਰੋਫ਼ਾਈਲ ਮਾਈਗਰੇਸ਼ਨ ਦੀ ਲੋੜ ਹੈ
profile-not-encrypted-but-pref-on-message = ਤੁਹਾਡੇ { -brand-product-name } ਪਰੋਫ਼ਾਈਲ ਵਿੱਚ ਅਣ-ਇਕ੍ਰਿਪਟ ਕੀਤਾ ਡਾਟਾਬੇਸ ਹਨ, ਪਰ { -brand-product-name } ਦੇ ਇਸ ਬਿਲਡ ਲਈ ਇੰਕ੍ਰਿਪਸ਼ਨ ਚਾਹੀਦੀ ਹੈ। { -brand-product-name } ਆਪਣੇ-ਆਪ ਮੌਜੂਦਾ ਡਾਟੇ ਨੂੰ ਮਾਈਗਰੇਟ ਨਹੀਂ ਕਰ ਸਕਦਾ ਹੈ। ਜਾਰੀ ਰੱਖਣ ਵਾਸਤੇ ਇੰਕ੍ਰਿਪਸ਼ਨ ਨੂੰ ਅਸਮਰੱਥ ਕਰੋ ਜਾਂ ਨਵਾਂ ਪਰੋਫ਼ਾਈਲ ਬਣਾਓ।

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = ਪੁਰਾਣਾ { -brand-product-name } ਡਾਟਾ
