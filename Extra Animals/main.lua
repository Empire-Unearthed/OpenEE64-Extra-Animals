-- Extra Animals: 25 new wild animals placed like the deer. Each animal is a copy of the
-- stock animal it behaves like (based_on), with its own model, texture, frames, size, speed and sounds.

-- the next free number of a field: one above every row's (the tables as this script finds them, other mods' included)
local function next_free(kind, field)
    local top = -1
    for row in kind:rows() do
        local v = row[field]
        if type(v) == "number" and v > top then top = v end
    end
    return top + 1
end

-- Aurochs: like the hippo (Res - Wild Aurochs, speed 10, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Aurochs" {
        based_on       = "Hippopotamus",
        row_name       = "Wild Aurochs",
        media_index    = g,
        file_name      = "models\\amb_aurochs_00",
        texture_name   = "textures\\amb_aurochs_00",
        first_frame13  = 6,
        last_frame13   = 15,
        frame_time13   = 75,
        sound1_frame13 = 6,
        sound1_index13 = 166,
        sound2_frame13 = 11,
        sound2_index13 = 166,
        first_frame7   = 0,
        last_frame7    = 5,
        frame_time7    = 333,
        first_frame8   = 46,
        last_frame8    = 58,
        frame_time8    = 308,
        first_frame4   = 36,
        last_frame4    = 45,
        frame_time4    = 200,
        first_frame5   = 45,
        last_frame5    = 45,
        first_frame0   = 26,
        last_frame0    = 35,
        frame_time0    = 100,
        sound1_frame0  = 30,
        sound1_index0  = 186,
        sound2_frame0  = 0,
        sound2_index0  = 4294967295,
    }
    unit "Res - Wild Aurochs" {
        based_on       = "Res - Hippopotamus",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_aurochs",
        scale          = 0.5,
        max_velocity   = 0.5,
        death_sound    = 185,
    }
    animal "Res - Wild Aurochs" {
        based_on  = "Res - Hippopotamus",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Aurochs: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Baboon: like the goat (Res - Wild Baboon, speed 8, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Baboon" {
        based_on       = "Goat",
        row_name       = "Wild Baboon",
        media_index    = g,
        file_name      = "models\\amb_baboon_00",
        texture_name   = "textures\\amb_baboon_00",
        first_frame13  = 4,
        last_frame13   = 12,
        frame_time13   = 89,
        sound1_frame13 = 4,
        sound1_index13 = 234,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 3,
        frame_time7    = 750,
        first_frame8   = 38,
        last_frame8    = 57,
        frame_time8    = 200,
        first_frame4   = 25,
        last_frame4    = 37,
        frame_time4    = 77,
        first_frame5   = 37,
        last_frame5    = 37,
    }
    unit "Res - Wild Baboon" {
        based_on       = "Res - Goat",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_baboon",
        scale          = 0.22,
        death_sound    = 435,
    }
    animal "Res - Wild Baboon" {
        based_on  = "Res - Goat",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Baboon: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Bear: like the tiger (Res - Wild Bear, speed 10, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Bear" {
        based_on       = "Tiger",
        row_name       = "Wild Bear",
        media_index    = g,
        file_name      = "models\\amb_bear_00",
        texture_name   = "textures\\amb_bear_00",
        first_frame13  = 3,
        last_frame13   = 14,
        frame_time13   = 71,
        sound1_frame13 = 3,
        sound1_index13 = 234,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 2,
        frame_time7    = 433,
        first_frame8   = 39,
        last_frame8    = 53,
        frame_time8    = 267,
        first_frame4   = 27,
        last_frame4    = 38,
        frame_time4    = 146,
        first_frame5   = 38,
        last_frame5    = 38,
        first_frame0   = 15,
        last_frame0    = 26,
        frame_time0    = 108,
        sound1_frame0  = 19,
        sound1_index0  = 434,
        sound2_frame0  = 0,
        sound2_index0  = 4294967295,
    }
    unit "Res - Wild Bear" {
        based_on       = "Res - Tiger",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_bear",
        scale          = 0.42,
        max_velocity   = 0.5,
        death_sound    = 185,
    }
    animal "Res - Wild Bear" {
        based_on  = "Res - Tiger",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Bear: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Boar: like the goat (Res - Wild Boar, speed 8, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Boar" {
        based_on       = "Goat",
        row_name       = "Wild Boar",
        media_index    = g,
        file_name      = "models\\amb_boar_00",
        texture_name   = "textures\\amb_boar_00",
        first_frame13  = 12,
        last_frame13   = 28,
        frame_time13   = 47,
        sound1_frame13 = 12,
        sound1_index13 = 220,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 11,
        frame_time7    = 83,
        first_frame8   = 67,
        last_frame8    = 78,
        frame_time8    = 83,
        first_frame4   = 41,
        last_frame4    = 66,
        frame_time4    = 96,
        first_frame5   = 66,
        last_frame5    = 66,
    }
    unit "Res - Wild Boar" {
        based_on       = "Res - Goat",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_boar",
        scale          = 0.28,
        death_sound    = 185,
    }
    animal "Res - Wild Boar" {
        based_on  = "Res - Goat",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Boar: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Caribou: like the deer (Res - Wild Caribou, speed 12, moves with its run)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Caribou" {
        based_on       = "Deer",
        row_name       = "Wild Caribou",
        media_index    = g,
        file_name      = "models\\amb_caribou_00",
        texture_name   = "textures\\amb_caribou_00",
        first_frame13  = 29,
        last_frame13   = 40,
        frame_time13   = 62,
        sound1_frame13 = 29,
        sound1_index13 = 44,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 8,
        frame_time7    = 167,
        first_frame8   = 81,
        last_frame8    = 105,
        frame_time8    = 160,
        first_frame4   = 66,
        last_frame4    = 80,
        frame_time4    = 150,
        first_frame5   = 80,
        last_frame5    = 80,
    }
    unit "Res - Wild Caribou" {
        based_on       = "Res - Deer",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_caribou",
        scale          = 0.42,
        death_sound    = 437,
    }
    animal "Res - Wild Caribou" {
        based_on  = "Res - Deer",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Caribou: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Cow: like the deer (Res - Wild Cow, speed 8, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Cow" {
        based_on       = "Deer",
        row_name       = "Wild Cow",
        media_index    = g,
        file_name      = "models\\amb_cow_00",
        texture_name   = "textures\\amb_cow_00c",
        first_frame13  = 6,
        last_frame13   = 15,
        frame_time13   = 70,
        sound1_frame13 = 6,
        sound1_index13 = 44,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 5,
        frame_time7    = 333,
        first_frame8   = 36,
        last_frame8    = 48,
        frame_time8    = 308,
        first_frame4   = 26,
        last_frame4    = 35,
        frame_time4    = 200,
        first_frame5   = 35,
        last_frame5    = 35,
    }
    unit "Res - Wild Cow" {
        based_on       = "Res - Deer",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_cow",
        scale          = 0.42,
        max_velocity   = 0.4,
        death_sound    = 185,
    }
    animal "Res - Wild Cow" {
        based_on  = "Res - Deer",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Cow: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Crane: like the ostrich (Res - Wild Crane, speed 10, moves with its run)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Crane" {
        based_on       = "Ostrich",
        row_name       = "Wild Crane",
        media_index    = g,
        file_name      = "models\\amb_crane_00",
        texture_name   = "textures\\amb_crane_00",
        first_frame13  = 15,
        last_frame13   = 24,
        frame_time13   = 90,
        sound1_frame13 = 15,
        sound1_index13 = 4294967295,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 4,
        frame_time7    = 400,
        first_frame8   = 61,
        last_frame8    = 73,
        frame_time8    = 154,
        first_frame4   = 50,
        last_frame4    = 60,
        frame_time4    = 168,
        first_frame5   = 60,
        last_frame5    = 60,
    }
    unit "Res - Wild Crane" {
        based_on       = "Res - Ostrich",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_crane",
        scale          = 0.44,
        death_sound    = 215,
    }
    animal "Res - Wild Crane" {
        based_on  = "Res - Ostrich",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Crane: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Crocodile: like the tiger (Res - Wild Crocodile, speed 6, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Crocodile" {
        based_on       = "Tiger",
        row_name       = "Wild Crocodile",
        media_index    = g,
        file_name      = "models\\amb_crocodile_00",
        texture_name   = "textures\\amb_crocodile_00",
        first_frame13  = 3,
        last_frame13   = 14,
        frame_time13   = 71,
        sound1_frame13 = 3,
        sound1_index13 = 4294967295,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 2,
        frame_time7    = 1667,
        first_frame8   = 37,
        last_frame8    = 40,
        frame_time8    = 2500,
        first_frame4   = 25,
        last_frame4    = 36,
        frame_time4    = 100,
        first_frame5   = 36,
        last_frame5    = 36,
        first_frame0   = 15,
        last_frame0    = 24,
        frame_time0    = 135,
        sound1_frame0  = 19,
        sound1_index0  = 186,
        sound2_frame0  = 0,
        sound2_index0  = 4294967295,
    }
    unit "Res - Wild Crocodile" {
        based_on       = "Res - Tiger",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_crocodile",
        scale          = 0.5,
        max_velocity   = 0.3,
        death_sound    = 185,
    }
    animal "Res - Wild Crocodile" {
        based_on  = "Res - Tiger",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Crocodile: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Duck: like the chicken (Res - Wild Duck, speed 6, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Duck" {
        based_on       = "Chicken",
        row_name       = "Wild Duck",
        media_index    = g,
        file_name      = "models\\amb_duck_00",
        texture_name   = "textures\\amb_duck_00",
        first_frame13  = 12,
        last_frame13   = 23,
        frame_time13   = 83,
        sound1_frame13 = 12,
        sound1_index13 = 4294967295,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 8,
        frame_time7    = 222,
        first_frame8   = 0,
        last_frame8    = 8,
        frame_time8    = 222,
        first_frame4   = 24,
        last_frame4    = 37,
        frame_time4    = 71,
        first_frame5   = 37,
        last_frame5    = 37,
    }
    unit "Res - Wild Duck" {
        based_on       = "Res - Chicken",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_duck",
        scale          = 0.18,
        death_sound    = 436,
    }
    animal "Res - Wild Duck" {
        based_on  = "Res - Chicken",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Duck: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Elk: like the deer (Res - Wild Elk, speed 12, moves with its run)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Elk" {
        based_on       = "Deer",
        row_name       = "Wild Elk",
        media_index    = g,
        file_name      = "models\\amb_elk_00",
        texture_name   = "textures\\amb_elk_00",
        first_frame13  = 29,
        last_frame13   = 40,
        frame_time13   = 62,
        sound1_frame13 = 29,
        sound1_index13 = 44,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 8,
        frame_time7    = 167,
        first_frame8   = 85,
        last_frame8    = 109,
        frame_time8    = 160,
        first_frame4   = 70,
        last_frame4    = 84,
        frame_time4    = 150,
        first_frame5   = 84,
        last_frame5    = 84,
    }
    unit "Res - Wild Elk" {
        based_on       = "Res - Deer",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_elk",
        scale          = 0.44,
        death_sound    = 437,
    }
    animal "Res - Wild Elk" {
        based_on  = "Res - Deer",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Elk: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Gazelle: like the deer (Res - Wild Gazelle, speed 12, moves with its run_b)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Gazelle" {
        based_on       = "Deer",
        row_name       = "Wild Gazelle",
        media_index    = g,
        file_name      = "models\\amb_gazelle_00",
        texture_name   = "textures\\amb_gazelle_00",
        first_frame13  = 19,
        last_frame13   = 28,
        frame_time13   = 60,
        sound1_frame13 = 19,
        sound1_index13 = 44,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 8,
        frame_time7    = 167,
        first_frame8   = 69,
        last_frame8    = 93,
        frame_time8    = 160,
        first_frame4   = 54,
        last_frame4    = 68,
        frame_time4    = 150,
        first_frame5   = 68,
        last_frame5    = 68,
    }
    unit "Res - Wild Gazelle" {
        based_on       = "Res - Deer",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_gazelle",
        scale          = 0.31,
        death_sound    = 437,
    }
    animal "Res - Wild Gazelle" {
        based_on  = "Res - Deer",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Gazelle: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Hyena: like the wolf (Res - Wild Hyena, speed 14, moves with its run)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Hyena" {
        based_on       = "Wolf",
        row_name       = "Wild Hyena",
        media_index    = g,
        file_name      = "models\\amb_hyena_00",
        texture_name   = "textures\\amb_hyena_00",
        first_frame13  = 6,
        last_frame13   = 14,
        frame_time13   = 83,
        sound1_frame13 = 6,
        sound1_index13 = 234,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 5,
        frame_time7    = 167,
        first_frame8   = 40,
        last_frame8    = 45,
        frame_time8    = 167,
        first_frame4   = 27,
        last_frame4    = 39,
        frame_time4    = 154,
        first_frame5   = 39,
        last_frame5    = 39,
        first_frame0   = 15,
        last_frame0    = 26,
        frame_time0    = 154,
        sound1_frame0  = 19,
        sound1_index0  = 434,
        sound2_frame0  = 0,
        sound2_index0  = 4294967295,
    }
    unit "Res - Wild Hyena" {
        based_on       = "Res - Wolf",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_hyena",
        scale          = 0.28,
        death_sound    = 435,
    }
    animal "Res - Wild Hyena" {
        based_on  = "Res - Wolf",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Hyena: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Lion: like the tiger (Res - Wild Lion, speed 14, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Lion" {
        based_on       = "Tiger",
        row_name       = "Wild Lion",
        media_index    = g,
        file_name      = "models\\amb_lion_00",
        texture_name   = "textures\\amb_lion_00",
        first_frame13  = 8,
        last_frame13   = 19,
        frame_time13   = 71,
        sound1_frame13 = 8,
        sound1_index13 = 234,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 7,
        frame_time7    = 250,
        first_frame8   = 46,
        last_frame8    = 62,
        frame_time8    = 176,
        first_frame4   = 35,
        last_frame4    = 45,
        frame_time4    = 182,
        first_frame5   = 45,
        last_frame5    = 45,
        first_frame0   = 20,
        last_frame0    = 34,
        frame_time0    = 150,
        sound1_frame0  = 26,
        sound1_index0  = 178,
        sound2_frame0  = 0,
        sound2_index0  = 4294967295,
    }
    unit "Res - Wild Lion" {
        based_on       = "Res - Tiger",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_lion",
        scale          = 0.34,
        death_sound    = 184,
    }
    animal "Res - Wild Lion" {
        based_on  = "Res - Tiger",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Lion: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Lizard: like the chicken (Res - Wild Lizard, speed 6, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Lizard" {
        based_on       = "Chicken",
        row_name       = "Wild Lizard",
        media_index    = g,
        file_name      = "models\\amb_lizard_00",
        texture_name   = "textures\\amb_lizard_00",
        first_frame13  = 3,
        last_frame13   = 14,
        frame_time13   = 71,
        sound1_frame13 = 3,
        sound1_index13 = 4294967295,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 2,
        frame_time7    = 1667,
        first_frame8   = 37,
        last_frame8    = 40,
        frame_time8    = 2500,
        first_frame4   = 25,
        last_frame4    = 36,
        frame_time4    = 100,
        first_frame5   = 36,
        last_frame5    = 36,
    }
    unit "Res - Wild Lizard" {
        based_on       = "Res - Chicken",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_lizard",
        scale          = 0.26,
        death_sound    = -1,
    }
    animal "Res - Wild Lizard" {
        based_on  = "Res - Chicken",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Lizard: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Monkey: like the chicken (Res - Wild Monkey, speed 6, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Monkey" {
        based_on       = "Chicken",
        row_name       = "Wild Monkey",
        media_index    = g,
        file_name      = "models\\amb_monkey_00",
        texture_name   = "textures\\amb_monkey_00",
        first_frame13  = 4,
        last_frame13   = 12,
        frame_time13   = 78,
        sound1_frame13 = 4,
        sound1_index13 = 234,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 3,
        frame_time7    = 750,
        first_frame8   = 38,
        last_frame8    = 57,
        frame_time8    = 200,
        first_frame4   = 25,
        last_frame4    = 37,
        frame_time4    = 77,
        first_frame5   = 37,
        last_frame5    = 37,
    }
    unit "Res - Wild Monkey" {
        based_on       = "Res - Chicken",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_monkey",
        scale          = 0.17,
        death_sound    = 435,
    }
    animal "Res - Wild Monkey" {
        based_on  = "Res - Chicken",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Monkey: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Orca: like the dolphin (Res - Wild Orca, speed 14, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Orca" {
        based_on       = "Dolphin",
        row_name       = "Wild Orca",
        media_index    = g,
        file_name      = "models\\amb_orca_00",
        texture_name   = "textures\\amb_orca_00",
        first_frame13  = 0,
        last_frame13   = 41,
        frame_time13   = 238,
        sound1_frame13 = 0,
        sound1_index13 = 4294967295,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
    }
    unit "Res - Wild Orca" {
        based_on       = "Res - Dolphin",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_orca",
        scale          = 3,
        death_sound    = -1,
    }
    animal "Res - Wild Orca" {
        based_on  = "Res - Dolphin",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Orca: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Panda: like the deer (Res - Wild Panda, speed 6, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Panda" {
        based_on       = "Deer",
        row_name       = "Wild Panda",
        media_index    = g,
        file_name      = "models\\amb_panda_00",
        texture_name   = "textures\\amb_panda_00",
        first_frame13  = 3,
        last_frame13   = 14,
        frame_time13   = 71,
        sound1_frame13 = 3,
        sound1_index13 = 234,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 2,
        frame_time7    = 433,
        first_frame8   = 39,
        last_frame8    = 53,
        frame_time8    = 267,
        first_frame4   = 27,
        last_frame4    = 38,
        frame_time4    = 146,
        first_frame5   = 38,
        last_frame5    = 38,
    }
    unit "Res - Wild Panda" {
        based_on       = "Res - Deer",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_panda",
        scale          = 0.36,
        max_velocity   = 0.3,
        death_sound    = 185,
    }
    animal "Res - Wild Panda" {
        based_on  = "Res - Deer",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Panda: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Pig: like the goat (Res - Wild Pig, speed 8, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Pig" {
        based_on       = "Goat",
        row_name       = "Wild Pig",
        media_index    = g,
        file_name      = "models\\amb_pig_00",
        texture_name   = "textures\\amb_pig_00",
        first_frame13  = 12,
        last_frame13   = 23,
        frame_time13   = 67,
        sound1_frame13 = 12,
        sound1_index13 = 220,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 11,
        frame_time7    = 250,
        first_frame8   = 37,
        last_frame8    = 48,
        frame_time8    = 250,
        first_frame4   = 24,
        last_frame4    = 36,
        frame_time4    = 77,
        first_frame5   = 36,
        last_frame5    = 36,
    }
    unit "Res - Wild Pig" {
        based_on       = "Res - Goat",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_pig",
        scale          = 0.26,
        death_sound    = 185,
    }
    animal "Res - Wild Pig" {
        based_on  = "Res - Goat",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Pig: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Polar Bear: like the tiger (Res - Wild Polar Bear, speed 10, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Polar Bear" {
        based_on       = "Tiger",
        row_name       = "Wild Polar Bear",
        media_index    = g,
        file_name      = "models\\amb_polarbear_00",
        texture_name   = "textures\\amb_polarbear_00",
        first_frame13  = 3,
        last_frame13   = 14,
        frame_time13   = 71,
        sound1_frame13 = 3,
        sound1_index13 = 234,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 2,
        frame_time7    = 433,
        first_frame8   = 39,
        last_frame8    = 53,
        frame_time8    = 267,
        first_frame4   = 27,
        last_frame4    = 38,
        frame_time4    = 146,
        first_frame5   = 38,
        last_frame5    = 38,
        first_frame0   = 15,
        last_frame0    = 26,
        frame_time0    = 108,
        sound1_frame0  = 19,
        sound1_index0  = 434,
        sound2_frame0  = 0,
        sound2_index0  = 4294967295,
    }
    unit "Res - Wild Polar Bear" {
        based_on       = "Res - Tiger",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_polarbear",
        scale          = 0.48,
        max_velocity   = 0.5,
        death_sound    = 185,
    }
    animal "Res - Wild Polar Bear" {
        based_on  = "Res - Tiger",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Polar Bear: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Rhino: like the hippo (Res - Wild Rhino, speed 10, moves with its run)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Rhino" {
        based_on       = "Hippopotamus",
        row_name       = "Wild Rhino",
        media_index    = g,
        file_name      = "models\\amb_rhino_00",
        texture_name   = "textures\\amb_rhino_00",
        first_frame13  = 30,
        last_frame13   = 47,
        frame_time13   = 28,
        sound1_frame13 = 30,
        sound1_index13 = 166,
        sound2_frame13 = 39,
        sound2_index13 = 166,
        first_frame7   = 0,
        last_frame7    = 11,
        frame_time7    = 158,
        first_frame8   = 147,
        last_frame8    = 159,
        frame_time8    = 115,
        first_frame4   = 83,
        last_frame4    = 103,
        frame_time4    = 81,
        first_frame5   = 103,
        last_frame5    = 103,
        first_frame0   = 48,
        last_frame0    = 82,
        frame_time0    = 31,
        sound1_frame0  = 62,
        sound1_index0  = 186,
        sound2_frame0  = 0,
        sound2_index0  = 4294967295,
    }
    unit "Res - Wild Rhino" {
        based_on       = "Res - Hippopotamus",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_rhino",
        scale          = 0.5,
        max_velocity   = 0.5,
        death_sound    = 185,
    }
    animal "Res - Wild Rhino" {
        based_on  = "Res - Hippopotamus",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Rhino: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Vulture: like the eagle (Res - Wild Vulture, speed 10, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Vulture" {
        based_on      = "Eagle",
        row_name      = "Wild Vulture",
        media_index   = g,
        file_name     = "models\\amb_vulture_00",
        texture_name  = "textures\\amb_vulture_00",
        first_frame13 = 12,
        last_frame13  = 23,
        frame_time13  = 67,
    }
    unit "Res - Wild Vulture" {
        based_on       = "Res - Eagle",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_vulture",
        scale          = 0.5,
    }
    animal "Res - Wild Vulture" {
        based_on  = "Res - Eagle",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Vulture: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Water Buffalo: like the hippo (Res - Wild Water Buffalo, speed 8, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Water Buffalo" {
        based_on       = "Hippopotamus",
        row_name       = "Wild Water Buffalo",
        media_index    = g,
        file_name      = "models\\amb_waterbuffalo_00",
        texture_name   = "textures\\amb_waterbuffalo_00",
        first_frame13  = 6,
        last_frame13   = 15,
        frame_time13   = 75,
        sound1_frame13 = 6,
        sound1_index13 = 166,
        sound2_frame13 = 11,
        sound2_index13 = 166,
        first_frame7   = 0,
        last_frame7    = 5,
        frame_time7    = 333,
        first_frame8   = 46,
        last_frame8    = 58,
        frame_time8    = 308,
        first_frame4   = 36,
        last_frame4    = 45,
        frame_time4    = 200,
        first_frame5   = 45,
        last_frame5    = 45,
        first_frame0   = 26,
        last_frame0    = 35,
        frame_time0    = 100,
        sound1_frame0  = 30,
        sound1_index0  = 186,
        sound2_frame0  = 0,
        sound2_index0  = 4294967295,
    }
    unit "Res - Wild Water Buffalo" {
        based_on       = "Res - Hippopotamus",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_waterbuffalo",
        scale          = 0.46,
        max_velocity   = 0.4,
        death_sound    = 185,
    }
    animal "Res - Wild Water Buffalo" {
        based_on  = "Res - Hippopotamus",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Water Buffalo: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Whale: like the dolphin (Res - Wild Whale, speed 8, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Whale" {
        based_on       = "Dolphin",
        row_name       = "Wild Whale",
        media_index    = g,
        file_name      = "models\\amb_whale_00",
        texture_name   = "textures\\amb_whale_00",
        first_frame13  = 0,
        last_frame13   = 52,
        frame_time13   = 283,
        sound1_frame13 = 0,
        sound1_index13 = 4294967295,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
    }
    unit "Res - Wild Whale" {
        based_on       = "Res - Dolphin",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_whale",
        scale          = 2.7,
        max_velocity   = 0.4,
        death_sound    = -1,
    }
    animal "Res - Wild Whale" {
        based_on  = "Res - Dolphin",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Whale: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Yak: like the deer (Res - Wild Yak, speed 8, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Yak" {
        based_on       = "Deer",
        row_name       = "Wild Yak",
        media_index    = g,
        file_name      = "models\\amb_yak_00",
        texture_name   = "textures\\amb_yak_00",
        first_frame13  = 11,
        last_frame13   = 34,
        frame_time13   = 83,
        sound1_frame13 = 11,
        sound1_index13 = 44,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 10,
        frame_time7    = 182,
        first_frame8   = 71,
        last_frame8    = 91,
        frame_time8    = 190,
        first_frame4   = 47,
        last_frame4    = 70,
        frame_time4    = 69,
        first_frame5   = 70,
        last_frame5    = 70,
    }
    unit "Res - Wild Yak" {
        based_on       = "Res - Deer",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_yak",
        scale          = 0.44,
        max_velocity   = 0.4,
        death_sound    = 185,
    }
    animal "Res - Wild Yak" {
        based_on  = "Res - Deer",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Yak: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

-- Zebra: like the horse (Res - Wild Zebra, speed 14, moves with its walk)
do
    local g, t, a = next_free(graphic, "media_index"), next_free(unit, "unit_type"), next_free(animal, "animal_id")
    graphic "Wild Zebra" {
        based_on       = "Horse",
        row_name       = "Wild Zebra",
        media_index    = g,
        file_name      = "models\\amb_zebra_00",
        texture_name   = "textures\\amb_zebra_00",
        first_frame13  = 12,
        last_frame13   = 21,
        frame_time13   = 80,
        sound1_frame13 = 12,
        sound1_index13 = 44,
        sound2_frame13 = 0,
        sound2_index13 = 4294967295,
        first_frame7   = 0,
        last_frame7    = 11,
        frame_time7    = 250,
        first_frame8   = 75,
        last_frame8    = 89,
        frame_time8    = 400,
        first_frame4   = 51,
        last_frame4    = 74,
        frame_time4    = 83,
        first_frame5   = 74,
        last_frame5    = 74,
    }
    unit "Res - Wild Zebra" {
        based_on       = "Res - Horse",
        unit_type      = t,
        graphic        = g,
        name_string_id = "extra_animal_zebra",
        scale          = 0.34,
        death_sound    = 148,
    }
    animal "Res - Wild Zebra" {
        based_on  = "Res - Horse",
        animal_id = a,
        unit_type = t,
    }
    ee.log(("Res - Wild Zebra: unit type %d, graphic %d, animal %d"):format(t, g, a))
end

