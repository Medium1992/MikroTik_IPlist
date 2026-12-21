:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.16.118.0/24]] = 0) do={ add list=$AddressList comment=AS155068 address=103.16.118.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.152.0/24]] = 0) do={ add list=$AddressList comment=AS155068 address=31.56.152.0/24 }
