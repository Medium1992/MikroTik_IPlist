:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.55.238.0/24]] = 0) do={ add list=$AddressList comment=AS142215 address=192.55.238.0/24 }
