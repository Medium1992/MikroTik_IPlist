:global AddressList
/ip firewall address-list
:do { add dynamic=yes list=$AddressList comment=tor address=99.183.197.154/32 } on-error={}
:do { add dynamic=yes list=$AddressList comment=tor address=99.236.187.42/32 } on-error={}
:do { add dynamic=yes list=$AddressList comment=tor address=99.236.212.105/32 } on-error={}
:do { add dynamic=yes list=$AddressList comment=tor address=99.248.195.25/32 } on-error={}
:do { add dynamic=yes list=$AddressList comment=tor address=99.47.29.66/32 } on-error={}
:do { add dynamic=yes list=$AddressList comment=tor address=99.7.53.93/32 } on-error={}
:do { add dynamic=yes list=$AddressList comment=tor address=99.9.12.152/32 } on-error={}
