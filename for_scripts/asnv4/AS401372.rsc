:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=148.85.164.0/22]] = 0) do={ add list=$AddressList comment=AS401372 address=148.85.164.0/22 }
