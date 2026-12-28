:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.157.0.0/18]] = 0) do={ add list=$AddressList comment=AS219534 address=151.157.0.0/18 }
