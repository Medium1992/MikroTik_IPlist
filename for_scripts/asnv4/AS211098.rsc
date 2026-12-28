:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.184.217.0/24]] = 0) do={ add list=$AddressList comment=AS211098 address=185.184.217.0/24 }
