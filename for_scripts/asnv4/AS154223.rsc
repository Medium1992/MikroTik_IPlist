:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=111.92.149.0/24]] = 0) do={ add list=$AddressList comment=AS154223 address=111.92.149.0/24 }
:if ([:len [find where list=$AddressList and address=111.92.150.0/24]] = 0) do={ add list=$AddressList comment=AS154223 address=111.92.150.0/24 }
:if ([:len [find where list=$AddressList and address=123.253.180.0/23]] = 0) do={ add list=$AddressList comment=AS154223 address=123.253.180.0/23 }
