-- Paste these entries into qs-inventory/shared/items.lua (ESX, Qbox) or qb-core/shared/items.lua (QBCore), beside the items already there.
-- Images: copy install/images/*.png to qs-inventory/web/dist/images/.

    ['wire_strippers'] = {
        ['name'] = 'wire_strippers',
        ['label'] = 'Wire Strippers',
        ['weight'] = 250,
        ['type'] = 'item',
        ['image'] = 'wire_strippers.png',
        ['unique'] = true,
        ['useable'] = false,
        ['shouldClose'] = true,
        ['description'] = 'For when you lost your keys. Or someone else did.',
    },

    ['lishi_pick'] = {
        ['name'] = 'lishi_pick',
        ['label'] = 'Lishi Pick',
        ['weight'] = 150,
        ['type'] = 'item',
        ['image'] = 'lishi_pick.png',
        ['unique'] = true,
        ['useable'] = true,
        ['shouldClose'] = true,
        ['description'] = 'A 2-in-1 pick and decoder for car door locks. Light hands.',
        ['client'] = {
            ['export'] = 'tr_minigames.lockpick', -- "Use" in the inventory starts lockpicking
        },
    },

    ['siphon_hose'] = {
        ['name'] = 'siphon_hose',
        ['label'] = 'Siphon Hose',
        ['weight'] = 400,
        ['type'] = 'item',
        ['image'] = 'siphon_hose.png',
        ['unique'] = true,
        ['useable'] = true,
        ['shouldClose'] = true,
        ['description'] = 'Two clear hoses and a fuel funnel. Tastes like unleaded.',
        ['client'] = {
            ['export'] = 'tr_minigames.siphon', -- "Use" in the inventory starts siphoning at the car you stand at
        },
    },
