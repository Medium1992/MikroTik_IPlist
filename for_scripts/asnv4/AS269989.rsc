:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.117.228.0/22]] = 0) do={ add list=$AddressList comment=AS269989 address=138.117.228.0/22 }
