onerror {resume}
quietly WaveActivateNextPane {} 0
add wave -noupdate -color Pink -radix unsigned /tb_calc/A_TB
add wave -noupdate -color {Pale Green} -radix unsigned /tb_calc/B_TB
add wave -noupdate -color Turquoise /tb_calc/SUM_SUB_TB
add wave -noupdate -color Turquoise /tb_calc/SUM_MUL_TB
add wave -noupdate -color {Medium Slate Blue} -radix hexadecimal -childformat {{/tb_calc/DIGIT3_TB(4) -radix hexadecimal} {/tb_calc/DIGIT3_TB(3) -radix hexadecimal} {/tb_calc/DIGIT3_TB(2) -radix hexadecimal} {/tb_calc/DIGIT3_TB(1) -radix hexadecimal} {/tb_calc/DIGIT3_TB(0) -radix hexadecimal}} -subitemconfig {/tb_calc/DIGIT3_TB(4) {-color {Medium Slate Blue} -radix hexadecimal} /tb_calc/DIGIT3_TB(3) {-color {Medium Slate Blue} -radix hexadecimal} /tb_calc/DIGIT3_TB(2) {-color {Medium Slate Blue} -radix hexadecimal} /tb_calc/DIGIT3_TB(1) {-color {Medium Slate Blue} -radix hexadecimal} /tb_calc/DIGIT3_TB(0) {-color {Medium Slate Blue} -radix hexadecimal}} /tb_calc/DIGIT3_TB
add wave -noupdate -color {Medium Slate Blue} -radix hexadecimal /tb_calc/DIGIT2_TB
add wave -noupdate -color {Dark Orchid} -radix hexadecimal /tb_calc/DIGIT1_TB
add wave -noupdate -color {Blue Violet} -radix hexadecimal /tb_calc/DIGIT0_TB
TreeUpdate [SetDefaultTree]
WaveRestoreCursors {{Cursor 1} {438133 ps} 0}
quietly wave cursor active 1
configure wave -namecolwidth 122
configure wave -valuecolwidth 40
configure wave -justifyvalue left
configure wave -signalnamewidth 1
configure wave -snapdistance 10
configure wave -datasetprefix 0
configure wave -rowmargin 4
configure wave -childrowmargin 2
configure wave -gridoffset 0
configure wave -gridperiod 1
configure wave -griddelta 40
configure wave -timeline 0
configure wave -timelineunits ns
update
WaveRestoreZoom {0 ps} {504 ns}
