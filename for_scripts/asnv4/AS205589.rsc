:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.170.216.0/23]] = 0) do={ add list=$AddressList comment=AS205589 address=185.170.216.0/23 }
