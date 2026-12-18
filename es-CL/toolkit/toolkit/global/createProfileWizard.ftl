# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Asistente para la creación de perfiles

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introducción
       *[other] Bienvenido al { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } guarda información sobre tu configuración y preferencias en tu perfil personal.
profile-creation-explanation-2 = Si compartes esta copia de { -brand-short-name } con otros usuarios, puedes usar perfiles para mantener separada la información de cada usuario. Para ello, cada usuario debe crear su propio perfil.
profile-creation-explanation-3 = Si solamente tu usas esta copia de { -brand-short-name }, debes tener al menos un perfil. Si lo deseas, puedes crear múltiples perfiles con el fin de guardar diferentes conjuntos de configuraciones y preferencias. Por ejemplo, puedes tener perfiles separados para uso personal y uso profesional.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Para comenzar a crear tu perfil, haz clic en Continuar.
       *[other] Para comenzar a crear tu perfil, haz clic en Siguiente.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Conclusión
       *[other] Completando el { create-profile-window2.title }
    }
profile-creation-intro = Si creas distintos perfiles puedes distinguirlos por sus nombres. Puedes usar el nombre que te hemos proporcionado o crear uno nuevo por tu cuenta.
profile-prompt = Ingresa un nuevo nombre de perfil:
    .accesskey = i
profile-default-name =
    .value = Usuario predeterminado
profile-directory-explanation = Tus configuraciones, preferencias y otros datos relacionados al usuario serán almacenados en:
create-profile-choose-folder =
    .label = Selecciona carpeta…
    .accesskey = c
create-profile-use-default =
    .label = Usar la Carpeta Predeterminada
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Selecciona la carpeta del perfil

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Haz clic en Hecho para crear este nuevo perfil.
       *[other] Haz click en Finalizar para crear este nuevo perfil.
    }
create-profile-name-empty = No se permite un nombre de perfil vacío.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = El carácter "{ $character }" no está permitido en los nombres de perfil. Selecciona otro nombre.
create-profile-name-exists = Un perfil con este nombre ya existe. Por favor, escoge otro nombre.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Falló la creación del perfil
create-profile-creation-failed-message = No se ha podido crear el perfil. Probablemente no dispones de los permisos para escribir en la carpeta seleccionada.
