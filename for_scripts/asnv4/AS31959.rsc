:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=23.130.252.0/24]] = 0) do={ add list=$AddressList comment=AS31959 address=23.130.252.0/24 }
