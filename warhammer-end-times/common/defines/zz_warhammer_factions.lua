-- Warhammer has no selectable faction goals; tab-unlock definitions are UI dependencies.
-- Prevent NCNS 1.20.1 from selecting goals from those empty categories.
-- Keep capacity at zero until each category has actual goal definitions.
NDefines.NFactions.MAX_NUM_SHORT_TERM_GOALS = 0
NDefines.NFactions.MAX_NUM_MEDIUM_TERM_GOALS = 0
NDefines.NFactions.MAX_NUM_LONG_TERM_GOALS = 0
