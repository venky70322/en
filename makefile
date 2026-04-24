compile:
	verilator -Wall --binary --timing --trace encoder.v tb.v
run:
	./obj_dir/Vencoder
all: compile run
