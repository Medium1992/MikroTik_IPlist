:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.80.91.0/24]] = 0) do={ add list=$AddressList comment=AS137303 address=103.80.91.0/24 }
