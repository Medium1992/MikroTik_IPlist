:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=89.106.90.0/24]] = 0) do={ add list=$AddressList comment=AS218750 address=89.106.90.0/24 }
