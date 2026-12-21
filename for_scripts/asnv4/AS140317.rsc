:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=113.96.110.0/23]] = 0) do={ add list=$AddressList comment=AS140317 address=113.96.110.0/23 }
:if ([:len [find where list=$AddressList and address=183.63.32.0/22]] = 0) do={ add list=$AddressList comment=AS140317 address=183.63.32.0/22 }
