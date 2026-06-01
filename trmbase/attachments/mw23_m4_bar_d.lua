ATTACHMENT.Base = "att_base"
ATTACHMENT.Name = "FSB-13.5"
ATTACHMENT.Model = Model("models/dqr/mw2/m4/mw4_b_d.mdl")

ATTACHMENT.Bonemerge = true

function ATTACHMENT:ChangeWeaponStats(stat)
    stat.Recoil.Shake = stat.Recoil.Shake * 1.5
    stat.Recoil.AdsMultiplier = stat.Recoil.AdsMultiplier * 1.8
end