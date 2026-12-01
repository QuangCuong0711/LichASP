%%% UD2 formulation: soft constraints with weights and priorities

soft_constraint("RoomCapacity",     1, 1).  % S1
soft_constraint("MinWorkingDays",   5, 1).  % S2
soft_constraint("IsolatedLectures", 2, 1).  % S3
soft_constraint("RoomStability",    1, 1).  % S5

% End
