:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=218.15.228.0/24]] = 0) do={ add list=$AddressList comment=AS140316 address=218.15.228.0/24 }
