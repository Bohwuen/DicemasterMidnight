-- =========================================================================
-- DICEMASTER SPELL DATABASE
-- =========================================================================

DiceMasterSpellDB = DiceMasterSpellDB or {}
DiceMasterSpellDB.spells = DiceMasterSpellDB.spells or {}
DiceMasterSpellDB.nextId = DiceMasterSpellDB.nextId or 1

local Me = DiceMaster4

function Me.SpellDB_Init()
    DiceMasterSpellDB = DiceMasterSpellDB or {}
    DiceMasterSpellDB.spells = DiceMasterSpellDB.spells or {}

    if type(DiceMasterSpellDB.nextId) ~= "number" then
        DiceMasterSpellDB.nextId = 1
    end
end

Me.SpellDB_Init()

