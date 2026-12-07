:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.170.168.0/22]] = 0) do={ add list=$AddressList comment=AS268165 address=45.170.168.0/22 }
