:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=165.254.130.0/24]] = 0) do={ add list=$AddressList comment=AS40704 address=165.254.130.0/24 }
:if ([:len [find where list=$AddressList and address=38.68.35.0/24]] = 0) do={ add list=$AddressList comment=AS40704 address=38.68.35.0/24 }
