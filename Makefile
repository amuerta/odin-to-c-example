all: library buildc run
	
buildc:
	cc -o main main.c build_out/*.o -no-pie

library:
	odin build testlib.odin \
		-file -build-mode:obj -no-entry-point\
		-out:build_out/

run:
	./main
