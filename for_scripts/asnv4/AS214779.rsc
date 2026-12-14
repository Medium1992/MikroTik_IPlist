:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.155.230.0/24]] = 0) do={ add list=$AddressList comment=AS214779 address=185.155.230.0/24 }
