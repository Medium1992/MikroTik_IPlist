:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.93.219.0/24]] = 0) do={ add list=$AddressList comment=AS218808 address=178.93.219.0/24 }
