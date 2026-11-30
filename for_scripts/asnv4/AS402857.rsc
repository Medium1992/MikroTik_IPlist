:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.230.7.0/24]] = 0) do={ add list=$AddressList comment=AS402857 address=5.230.7.0/24 }
