:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=219.232.144.0/24]] = 0) do={ add list=$AddressList comment=AS137795 address=219.232.144.0/24 }
