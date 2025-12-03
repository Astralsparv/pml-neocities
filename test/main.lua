localStorage.store({HELLO="bye."},"meow.pod")
printh(pod(localStorage.fetch("meow.pod")))

player={
    x=0,
    y=0,
    sprite=--[[pod_type="gfx"]]unpod("b64:bHo0ALEAAAC4AQAA_gFweHUAQyBAQATw9jPwHDOwBQCvcDM3M-AUMzEzMAkACEuz8BSzBQCPcDNw8wxwM7AHAAGN8ABz_wxz8AQGADAAM-t3AAkFAO9wMzt-IPsMfjszMDM7fgkABo8_dz77BD53PgsAEz9_u34KABBf-gS7-gQIAAjvPxp_Nz67Pjd_PTMwMz0MAA6fcDN9frt_fTOwCAAEYPAAc7s_uwwBDwcAAFQM8wzwFAQAUPMM8P8D")
}
function _update()
    local canvas=dom.getElementById("canvas")
    if (btn(0)) player.x-=1
    if (btn(1)) player.x+=1
    if (btn(2)) player.y-=1
    if (btn(3)) player.y+=1
end

function _draw()
    local canvas=dom.getElementById("canvas")
    dom.canvas.enter(canvas)
    cls(14)
    spr(player.sprite,player.x,player.y)
    dom.canvas.exit()
end