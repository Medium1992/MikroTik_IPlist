:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=204.153.123.0/24]] = 0) do={ add list=$AddressList comment=AS396108 address=204.153.123.0/24 }
:if ([:len [find where list=$AddressList and address=23.140.164.0/24]] = 0) do={ add list=$AddressList comment=AS396108 address=23.140.164.0/24 }
