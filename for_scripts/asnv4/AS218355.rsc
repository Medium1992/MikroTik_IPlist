:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.93.54.0/24]] = 0) do={ add list=$AddressList comment=AS218355 address=193.93.54.0/24 }
