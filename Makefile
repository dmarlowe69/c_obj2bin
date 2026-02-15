OBJS=obj2bin.o
OBJSCR=obj2bincr.o
CFLAGS=-Wall -O3
BIN=C:\BIN
all: obj2bin obj2bincr

obj2bin: $(OBJS)
	$(CC) -o obj2bin $(OBJS)
	
obj2bincr: $(OBJSCR)
	$(CC) -o obj2bincr $(OBJSCR)	

install:
	cp obj2bin.exe $(BIN)
	cp obj2bincr.exe $(BIN)

clean:
	rm -f $(OBJS) obj2bin obj2bincr

