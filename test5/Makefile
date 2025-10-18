all: test.out

OBJS = lib/divide.o lib/minus.o lib/multi.o lib/plus.o
	
lib/divide.o : lib/divide.c
	gcc -c lib/divide.c -o lib/divide.o
lib/minus.o : lib/minus.c
	gcc -c lib/minus.c -o lib/minus.o
lib/multi.o : lib/multi.c
	gcc -c lib/multi.c -o lib/multi.o
lib/plus.o : lib/plus.c
	gcc -c lib/plus.c -o lib/plus.o

lib/libtest.a : $(OBJS)
	ar rcs lib/libtest.a $(OBJS)

test.out: lib/libtest.a
	gcc -I./lib -L./lib test6.c -ltest -o test.out

clean:
	rm -f test.out $(OJBS) lib/libtest.a
