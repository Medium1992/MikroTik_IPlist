:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.217.215.0/24]] = 0) do={ add list=$AddressList comment=AS198621 address=217.217.215.0/24 }
