-- Remove the combat strength cap for Vampires from Barbarians
-- Updates the Max value from 10 to 999
UPDATE ModifierArguments
SET Value = 999
WHERE ModifierId = 'SANGUINE_PACT_VAMPIRE_BARB_COMBAT_STRENGTH_FROM_PROPERTY'
  AND Name = 'Max';
