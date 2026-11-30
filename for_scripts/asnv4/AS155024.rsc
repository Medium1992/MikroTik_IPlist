:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.140.240.0/23]] = 0) do={ add list=$AddressList comment=AS155024 address=192.140.240.0/23 }
