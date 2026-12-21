:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.235.48.0/22]] = 0) do={ add list=$AddressList comment=AS399950 address=140.235.48.0/22 }
