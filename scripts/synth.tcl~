# read the verilog design file
read_verilog ../src/multiplexer_2_1.v

# synthesizing and assigning top module 
synth -top multiplexer_2_1

# mapping flip-flop to the library file
dfflibmap -liberty ../NangateOpenCellLibrary_typical.lib

# mapping logic to the library file
abc -liberty ../NangateOpenCellLibrary_typical.lib

# print synthesis statistics 
stat

# write/create the netlist in either verilog or json format 
write_verilog ../build/2to1mux.v
