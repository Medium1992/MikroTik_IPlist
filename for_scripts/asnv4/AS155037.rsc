:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=101.1.16.0/24]] = 0) do={ add list=$AddressList comment=AS155037 address=101.1.16.0/24 }
