:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.234.211.0/24]] = 0) do={ add list=$AddressList comment=AS402627 address=192.234.211.0/24 }
