:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.220.0.0/16]] = 0) do={ add list=$AddressList comment=AS207611 address=131.220.0.0/16 }
:if ([:len [find where list=$AddressList and address=193.30.3.0/24]] = 0) do={ add list=$AddressList comment=AS207611 address=193.30.3.0/24 }
