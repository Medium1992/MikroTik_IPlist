:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.140.236.0/24]] = 0) do={ add list=$AddressList comment=AS155019 address=192.140.236.0/24 }
