UUID=always-indicator@martin.zurowietz.de

.PHONY: default clean zip

default: clean zip

clean:
	rm -f $(UUID).zip

zip:
	cd $(UUID) && zip -r ../$(UUID).zip *
