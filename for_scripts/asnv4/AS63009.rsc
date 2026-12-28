:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=216.177.19.0/24]] = 0) do={ add list=$AddressList comment=AS63009 address=216.177.19.0/24 }
