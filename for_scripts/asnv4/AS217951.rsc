:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.139.237.0/24]] = 0) do={ add list=$AddressList comment=AS217951 address=185.139.237.0/24 }
:if ([:len [find where list=$AddressList and address=212.74.38.0/24]] = 0) do={ add list=$AddressList comment=AS217951 address=212.74.38.0/24 }
