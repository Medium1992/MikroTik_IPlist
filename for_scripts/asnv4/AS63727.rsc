:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=49.4.111.0/24]] = 0) do={ add list=$AddressList comment=AS63727 address=49.4.111.0/24 }
