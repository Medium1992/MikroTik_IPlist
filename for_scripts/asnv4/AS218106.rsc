:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.247.166.0/24]] = 0) do={ add list=$AddressList comment=AS218106 address=185.247.166.0/24 }
