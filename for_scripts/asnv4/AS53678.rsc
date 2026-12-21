:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.65.146.0/23]] = 0) do={ add list=$AddressList comment=AS53678 address=185.65.146.0/23 }
