
APXS?=/usr/local/apache-2.0/bin/apxs
RM=/bin/rm

build:
	$(APXS) -i -a -c mod_xhtml_neg.c

clean:
	$(RM) -rf *.o

distclean: clean
	$(RM) -f mod_xhtml_neg.so

