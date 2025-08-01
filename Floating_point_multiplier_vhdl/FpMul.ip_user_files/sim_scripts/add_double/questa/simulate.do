onbreak {quit -f}
onerror {quit -f}

vsim -t 1ps -lib xil_defaultlib add_double_opt

do {wave.do}

view wave
view structure
view signals

do {add_double.udo}

run -all

quit -force
