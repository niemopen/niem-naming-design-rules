VERSION = 6.0
REF = refTarget-$(VERSION)
REFSCH = $(REF).sch
REFXSL = $(REF).xsl

EXT = extTarget-$(VERSION)
EXTSCH = $(EXT).sch
EXTXSL = $(EXT).xsl

SUB = subTarget-$(VERSION)
SUBSCH = $(SUB).sch
SUBXSL = $(SUB).xsl

SCH = $(REFSCH) $(EXTSCH) $(SUBSCH)
XSL = $(REFXSL) $(EXTXSL) $(SUBXSL)

RULEXML = $(wildcard rule/*.xml)

$(REFSCH) : $(addprefix src/, hdr.sch all.sch ref.sch) $(RULEXML)
	cat $+ > $@
	echo '</schema>' >>$@

$(EXTSCH) : $(addprefix src/, hdr.sch all.sch ext.sch) $(RULEXML)
	cat $+ > $@
	echo '</schema>' >>$@

$(SUBSCH) : $(addprefix src/, hdr.sch all.sch sub.sch) $(RULEXML)
	cat $+ > $@
	echo '</schema>' >>$@

%.xsl: %.sch src/xsltpp.xsl
	scheval --compile -s "$<" > TEMPfile
	xsltproc src/xsltpp.xsl TEMPfile > "$@"
	rm -f TEMPfile

all: sch xsl

sch: $(SCH)

xsl: $(XSL)

clean:
	rm -f $(SCH) $(XSL)
