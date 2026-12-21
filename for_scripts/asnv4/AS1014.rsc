:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.36.162.0/24]] = 0) do={ add list=$AddressList comment=AS1014 address=154.36.162.0/24 }
