%%% UD5 formulation: soft constraints with weights and priorities

soft_constraint("RoomCapacity",      1, 1). % S1
soft_constraint("MinWorkingDays",    5, 1). % S2
soft_constraint("IsolatedLectures",  1, 1). % S3
soft_constraint("Windows",           2, 1). % S4
soft_constraint("StudentMinMaxLoad", 2, 1). % S6
soft_constraint("TravelDistance",    2, 1). % S7

% End
