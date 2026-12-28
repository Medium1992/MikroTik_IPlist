:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=200.7.128.0/20]] = 0) do={ add list=$AddressList comment=AS27770 address=200.7.128.0/20 }
