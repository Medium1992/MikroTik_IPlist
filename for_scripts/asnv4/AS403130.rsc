:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=68.170.2.0/24]] = 0) do={ add list=$AddressList comment=AS403130 address=68.170.2.0/24 }
