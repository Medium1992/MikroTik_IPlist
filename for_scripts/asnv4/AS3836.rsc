:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.150.250.0/23]] = 0) do={ add list=$AddressList comment=AS3836 address=192.150.250.0/23 }
:if ([:len [find where list=$AddressList and address=203.185.96.0/19]] = 0) do={ add list=$AddressList comment=AS3836 address=203.185.96.0/19 }
