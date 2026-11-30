:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=62.105.40.0/22]] = 0) do={ add list=$AddressList comment=AS218706 address=62.105.40.0/22 }
