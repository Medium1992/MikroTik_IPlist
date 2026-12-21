:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.131.204.0/24]] = 0) do={ add list=$AddressList comment=AS203521 address=185.131.204.0/24 }
