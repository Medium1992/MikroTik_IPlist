:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=81.12.25.0/24]] = 0) do={ add list=$AddressList comment=AS214735 address=81.12.25.0/24 }
:if ([:len [find where list=$AddressList and address=87.107.131.0/24]] = 0) do={ add list=$AddressList comment=AS214735 address=87.107.131.0/24 }
