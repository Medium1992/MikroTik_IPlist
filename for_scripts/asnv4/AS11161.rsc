:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.135.161.0/24]] = 0) do={ add list=$AddressList comment=AS11161 address=45.135.161.0/24 }
