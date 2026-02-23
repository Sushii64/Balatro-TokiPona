-- for the record px and py are the width and height of each sprite in 1x size
SMODS.Atlas { key = "modicon", path = "icon.png", px = 34, py = 34 }

SMODS.Language {
    key = 'tok',
    label = 'toki pona'
}

SMODS.Language {
    key = 'tok_sp',
    label = '󱥬󱥔 (dont use)',
    font = {
        file = "FairfaxPona.ttf",
        render_scale = G.TILESIZE*10,
        TEXT_HEIGHT_SCALE = 0.83,
        TEXT_OFFSET = {x=10,y=-20},
        FONTSCALE = 0.1,
        squish = 1,
        DESCSCALE = 1
    },
}