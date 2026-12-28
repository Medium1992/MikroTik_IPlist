:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=142.228.2.0/24]] = 0) do={ add list=$AddressList comment=AS402595 address=142.228.2.0/24 }
