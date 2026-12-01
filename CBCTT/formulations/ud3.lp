%%% UD3 formulation: soft constraints with weights and priorities

soft_constraint("RoomCapacity",      1, 1).  % S1
soft_constraint("Windows",           4, 1).  % S4
soft_constraint("StudentMinMaxLoad", 2, 1).  % S6
soft_constraint("RoomSuitability",   3, 1).  % S8

% End
