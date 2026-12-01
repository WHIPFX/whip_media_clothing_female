fx_version 'cerulean'
game 'gta5'

name 'whip_media_clothing_female'
author 'Whippy'
description 'whip\'s clothing pictures for the character editor: the female body.'
version '1.0.0'
whip_updates 'WHIPFX/whip_media_clothing_female'   -- whip_core checks this repository's releases for a newer version
lua54 'yes'

-- a whip media pack: starts before or after whip_core, in any order
whip_media_pack 'yes'   -- how whip_core's tools find this pack

-- saves pictures for whip_core
server_script 'server.lua'

files {
    -- the character editor's clothing pictures for the female body, named as in whip_media_clothing_male:
    --     img/clothing/female/<slot>/female_<slot no.>_<collection>_<item>_<colour>.webp
    -- after changing them, run "Rebuild clothing picture list.bat" in whip_media_clothing_male
    -- one line per folder
    'img/clothing/female/00_head/*.webp',
    'img/clothing/female/01_masks/*.webp',
    'img/clothing/female/02_hair/*.webp',
    'img/clothing/female/03_arms_gloves/*.webp',
    'img/clothing/female/04_pants/*.webp',
    'img/clothing/female/05_bags/*.webp',
    'img/clothing/female/06_shoes/*.webp',
    'img/clothing/female/07_accessories/*.webp',
    'img/clothing/female/08_undershirts/*.webp',
    'img/clothing/female/09_vests_armour/*.webp',
    'img/clothing/female/10_decals/*.webp',
    'img/clothing/female/11_tops/*.webp',
    'img/clothing/female/p0_hats/*.webp',
    'img/clothing/female/p1_glasses/*.webp',
    'img/clothing/female/p2_ears/*.webp',
    'img/clothing/female/p6_watches/*.webp',
    'img/clothing/female/p7_bracelets/*.webp',
}
