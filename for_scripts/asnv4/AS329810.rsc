:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.201.52.0/22]] = 0) do={ add list=$AddressList comment=AS329810 address=102.201.52.0/22 }
