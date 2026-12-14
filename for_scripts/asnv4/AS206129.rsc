:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.216.144.0/24]] = 0) do={ add list=$AddressList comment=AS206129 address=217.216.144.0/24 }
:if ([:len [find where list=$AddressList and address=89.187.7.0/24]] = 0) do={ add list=$AddressList comment=AS206129 address=89.187.7.0/24 }
