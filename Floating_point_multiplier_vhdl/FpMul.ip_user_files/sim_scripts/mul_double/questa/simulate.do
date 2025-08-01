onbreak {quit -f}
onerror {quit -f}

vsim -t 1ps -lib xil_defaultlib mul_double_opt

do {wave.do}

view wave
view structure
view signals

do {mul_double.udo}

run -all

quit -force
