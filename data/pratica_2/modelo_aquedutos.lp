\Problem name: 

Minimize
OBJROW: - x_D_T - x_E_T - x_F_T
Subject To
constr(0):  x_R1_A + x_R2_A - x_A_D - x_A_E = -0
constr(1):  x_R1_B + x_R2_B + x_R3_B - x_B_D - x_B_E - x_B_F = -0
constr(2):  x_R2_C + x_R3_C - x_C_E - x_C_F = -0
constr(3):  x_A_D + x_B_D - x_D_T = -0
constr(4):  x_A_E + x_B_E + x_C_E - x_E_T = -0
constr(5):  x_B_F + x_C_F - x_F_T = -0
Bounds
 0 <= x_R1_A <= 75
 0 <= x_R1_B <= 65
 0 <= x_R2_A <= 40
 0 <= x_R2_B <= 50
 0 <= x_R2_C <= 60
 0 <= x_R3_B <= 80
 0 <= x_R3_C <= 70
 0 <= x_A_D <= 60
 0 <= x_A_E <= 45
 0 <= x_B_D <= 70
 0 <= x_B_E <= 55
 0 <= x_B_F <= 45
 0 <= x_C_E <= 70
 0 <= x_C_F <= 90
 0 <= x_D_T <= 120
 0 <= x_E_T <= 190
 0 <= x_F_T <= 130
End
