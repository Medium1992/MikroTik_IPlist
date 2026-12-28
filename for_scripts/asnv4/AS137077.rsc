:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.82.132.0/24]] = 0) do={ add list=$AddressList comment=AS137077 address=192.82.132.0/24 }
