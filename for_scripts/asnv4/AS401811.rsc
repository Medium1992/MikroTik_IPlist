:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=206.108.239.0/24]] = 0) do={ add list=$AddressList comment=AS401811 address=206.108.239.0/24 }
:if ([:len [find where list=$AddressList and address=23.164.180.0/24]] = 0) do={ add list=$AddressList comment=AS401811 address=23.164.180.0/24 }
