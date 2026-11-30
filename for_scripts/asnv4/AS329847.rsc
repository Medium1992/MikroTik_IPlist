:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.200.148.0/22]] = 0) do={ add list=$AddressList comment=AS329847 address=102.200.148.0/22 }
