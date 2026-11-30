:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=94.241.168.0/22]] = 0) do={ add list=$AddressList comment=AS9123 address=94.241.168.0/22 }
