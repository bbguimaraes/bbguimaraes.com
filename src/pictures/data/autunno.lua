local description <const> = format {
    [[Autumn comes to one of my favorite places in Torino, %s, on the southern end of %s, in front of %s, with its fantastical fiery ginkgos and one of %s's marvelous statues (which deserve — and will have — a post of their own).]],
    link {
        href = url "https://www.openstreetmap.org/way/23054276",
        content = "Giardini La Marmora",
    },
    link {
        href = url "https://www.openstreetmap.org/node/2038200594",
        content = "Quadrilatero Romano",
    },
    link {
        href = url "https://www.openstreetmap.org/way/191229200",
        content = "Palazzo della Luce",
    },
    link {
        href = url "https://www.instagram.com/maradolfone/",
        content = "Rodolfo Marasciuolo",
    },
}

local content <const> = lines {
    par(format {
        [[
Autumn comes to one of my favorite places in Torino,
%s,
on the southern end of
%s,
in front of
%s,
with its
fantastical fiery ginkgos and one of
%s's
marvelous statues (which deserve — and will have — a post of their own).
]],
        link {
            href = url "https://www.openstreetmap.org/way/23054276",
            content = "Giardini La Marmora",
        },
        link {
            href = url "https://www.openstreetmap.org/node/2038200594",
            content = "Quadrilatero Romano",
        },
        link {
            href = url "https://www.openstreetmap.org/way/191229200",
            content = "Palazzo della Luce",
        },
        link {
            href = url "https://www.instagram.com/maradolfone/",
            content = "Rodolfo Marasciuolo",
        },
    }),
}

local images <const> = {{
    path = "autunno/IMG_20261121_142608.jpg",
}, {
    path = "autunno/IMG_20261121_135351.jpg",
}, {
    path = "autunno/IMG_20261121_140004.jpg",
}, {
    path = "autunno/IMG_20261121_140339.jpg",
}, {
    path = "autunno/IMG_20261121_140503.jpg",
}, {
    path = "autunno/IMG_20261121_140544.jpg",
}, {
    path = "autunno/IMG_20261121_140648.jpg",
}, {
    path = "autunno/IMG_20261121_141453.jpg",
}, {
    path = "autunno/IMG_20261121_141610.jpg",
}, {
    path = "autunno/IMG_20261121_141703.jpg",
}, {
    path = "autunno/IMG_20261121_141927.jpg",
}, {
    path = "autunno/IMG_20261121_142008.jpg",
}, {
    path = "autunno/IMG_20261121_142634.jpg",
}, {
    path = "autunno/IMG_20261121_142651.jpg",
}, {
    path = "autunno/IMG_20261121_142749.jpg",
}, {
    path = "autunno/IMG_20261121_143018.jpg",
}}

return {
    timestamp = { 1795269231, "2026-11-21" },
    title = inline_tag("span", {lang = "it"}, "Autunno, Giardino La Marmora"),
    description = description,
    content = content,
    images = images,
}
