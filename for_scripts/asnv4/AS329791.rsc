:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.201.160.0/22]] = 0) do={ add list=$AddressList comment=AS329791 address=102.201.160.0/22 }
