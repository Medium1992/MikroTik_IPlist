:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.201.88.0/22]] = 0) do={ add list=$AddressList comment=AS329098 address=102.201.88.0/22 }
:if ([:len [find where list=$AddressList and address=102.215.64.0/22]] = 0) do={ add list=$AddressList comment=AS329098 address=102.215.64.0/22 }
