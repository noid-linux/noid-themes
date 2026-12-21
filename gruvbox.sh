#!/usr/bin/env bash

# _colors.scss
# #222226 #1d2021 # OG
# #2E2E33 #282828 # OG
# #2F2F2F #2c2b2b
# #303030 #32302f # OG
# #333339 #333130
# #353535 #353331
# #373737 #3c3836 # OG
# #404040 #403b39
# #4C4C50 #4c4542
# #555559 #504945 # OG
# #909090 #928374 # OG
# #909092 #948576
# #949498 #978878
# #9D9D9F #9d8e7c
# #A7A7AB #a89984 # OG
# #B6B6B8 #bdae93 # OG
# #BABABA #beaf94
# #BDBDBD #bfb094
# #C3C3C3 #c3b497
# #C4C7CC #c4b597
# #CFD6E6 #cfbf9e
# #D0D0D0 #d5c4a1 # OG
# #D3D3D3 #d7c6a2
# #D9D9D9 #d9c8a4
# #DADADA #dac9a5
# #DBDBDB #dbcaa5
# #DFDFDF #dfcea9
# #E1E1E1 #e1d1aa
# #EBEBED #ebdbb2 # OG
# #EEEEEE #f2e5bc # OG
# #F8F8F8 #fbf1c7 # OG
# #FDFDFF #f9f5d7 # OG
# #FFFFFF #ffffff
#
# #35A854 #79740e
# #5294E2 #458588
# #55C1EC #83a598
# #6DB442 #98971a
# #73D216 #b8bb26
# #C01C28 #9d0006
# #F04A50 #cc241d
# #F27835 #fe8019
# #FC4138 #d65d0e
# #FF7139 #af3a03

for s in $(fd _colors.scss src/Mint-Y); do
	sed -i 's/#222226/#1d2021/ig' $s
	sed -i 's/#2E2E33/#282828/ig' $s
	sed -i 's/#2F2F2F/#2c2b2b/ig' $s
	sed -i 's/#303030/#32302f/ig' $s
	sed -i 's/#333339/#333130/ig' $s
	sed -i 's/#353535/#353331/ig' $s
	sed -i 's/#373737/#3c3836/ig' $s
	sed -i 's/#404040/#403b39/ig' $s
	sed -i 's/#4C4C50/#4c4542/ig' $s
	sed -i 's/#555559/#504945/ig' $s
	sed -i 's/#909090/#928374/ig' $s
	sed -i 's/#909092/#948576/ig' $s
	sed -i 's/#949498/#978878/ig' $s
	sed -i 's/#9D9D9F/#9d8e7c/ig' $s
	sed -i 's/#A7A7AB/#a89984/ig' $s
	sed -i 's/#B6B6B8/#bdae93/ig' $s
	sed -i 's/#BABABA/#beaf94/ig' $s
	sed -i 's/#BDBDBD/#bfb094/ig' $s
	sed -i 's/#C3C3C3/#c3b497/ig' $s
	sed -i 's/#C4C7CC/#c4b597/ig' $s
	sed -i 's/#CFD6E6/#cfbf9e/ig' $s
	sed -i 's/#D0D0D0/#d5c4a1/ig' $s
	sed -i 's/#D3D3D3/#d7c6a2/ig' $s
	sed -i 's/#D9D9D9/#d9c8a4/ig' $s
	sed -i 's/#DADADA/#dac9a5/ig' $s
	sed -i 's/#DBDBDB/#dbcaa5/ig' $s
	sed -i 's/#DFDFDF/#dfcea9/ig' $s
	sed -i 's/#E1E1E1/#e1d1aa/ig' $s
	sed -i 's/#EBEBED/#ebdbb2/ig' $s
	sed -i 's/#EEEEEE/#f2e5bc/ig' $s
	sed -i 's/#F8F8F8/#fbf1c7/ig' $s
	sed -i 's/#FDFDFF/#f9f5d7/ig' $s
	sed -i 's/#FFFFFF/#ffffff/ig' $s

	sed -i 's/#35A854/#79740e/ig' $s
	sed -i 's/#5294E2/#458588/ig' $s
	sed -i 's/#55C1EC/#83a598/ig' $s
	sed -i 's/#6DB442/#98971a/ig' $s
	sed -i 's/#73D216/#b8bb26/ig' $s
	sed -i 's/#C01C28/#9d0006/ig' $s
	sed -i 's/#F04A50/#cc241d/ig' $s
	sed -i 's/#F27835/#fe8019/ig' $s
	sed -i 's/#FC4138/#d65d0e/ig' $s
	sed -i 's/#FF7139/#af3a03/ig' $s

	sed -i 's/lighten(/mix(#f9f5d7, /' $s
	sed -i 's/darken(/mix(#1d2021, /' $s
done

# defaults-(dark|light).css
# #1D1D20
# #222226 #1d2021 # OG
# #252529
# #272727
# #28282C #282828 # OG
# #2A2A2A
# #36363A
# #383838
# #39393D
# #454545
# #525255 #504945 # OG
# #616166 #7c6f64 # OG
# #EBEBED #ebdbb2 # OG
# #F3F3F3 #f2e5bc # OG
# #F3F3F5 #fbf1c7 # OG
# #F6F6F6
# #F6F6FA
# #FAFAFA #f9f5d7 # OG
# #FAFAFB
# #FFFFFF
# 
# #1B8553 #427b58 # OG
# #35A854 #79740e # OG
# #9C6E03 #b57614 # OG
# #CD9309 #d79921 # OG
# #FF7B63 #fe8019 # OG

# gtkrc(-dark)?
# #2E2E33 #282828 # OG
# #303030
# #333338
# #333339
# #353535
# #454545
# #4A4A4A
# #7F7F7F #7c6f64 # OG
# #A9A9A9 #928374 # OG
# #D3D3D3 #d5c4a1 # OG
# #DADADA
# #DFDFDF
# #F0F0F0 #f2e5bc # OG
# #FBFCFC #fbf1c7 # OG
# #FFFFFF
# 
# #FBEAA0
# #35A854 #79740e # OG
# #5294E2 #83a598 # OG
