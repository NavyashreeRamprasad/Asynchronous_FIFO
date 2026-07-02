vlib work
vlog tb.v
vsim -novopt -suppress 12110 tb -l asyn_fifo.log +testcase=CONCURRENT
add wave -position insertpoint sim:/tb/*
#do wave.do
run -all

