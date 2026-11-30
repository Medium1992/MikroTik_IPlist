:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=79.99.76.0/24]] = 0) do={ add list=$AddressList comment=AS9318 address=79.99.76.0/24 }
