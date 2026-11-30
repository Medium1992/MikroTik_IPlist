:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.71.11.0/24]] = 0) do={ add list=$AddressList comment=AS207526 address=202.71.11.0/24 }
:if ([:len [find where list=$AddressList and address=206.123.140.0/24]] = 0) do={ add list=$AddressList comment=AS207526 address=206.123.140.0/24 }
:if ([:len [find where list=$AddressList and address=45.92.171.0/24]] = 0) do={ add list=$AddressList comment=AS207526 address=45.92.171.0/24 }
