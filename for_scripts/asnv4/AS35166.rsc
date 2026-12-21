:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.94.219.0/24]] = 0) do={ add list=$AddressList comment=AS35166 address=185.94.219.0/24 }
:if ([:len [find where list=$AddressList and address=194.177.1.0/24]] = 0) do={ add list=$AddressList comment=AS35166 address=194.177.1.0/24 }
:if ([:len [find where list=$AddressList and address=213.110.123.0/24]] = 0) do={ add list=$AddressList comment=AS35166 address=213.110.123.0/24 }
