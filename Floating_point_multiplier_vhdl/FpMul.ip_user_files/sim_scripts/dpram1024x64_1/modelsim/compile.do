vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xil_defaultlib

vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib

vlog -work xil_defaultlib -64 -incr \
"../../../../FpMul.srcs/sources_1/ip/dpram1024x64_1/sim/dpram1024x64.v" \


vlog -work xil_defaultlib \
"glbl.v"

