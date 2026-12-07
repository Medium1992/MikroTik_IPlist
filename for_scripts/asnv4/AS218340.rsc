:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=159.200.205.0/24]] = 0) do={ add list=$AddressList comment=AS218340 address=159.200.205.0/24 }
