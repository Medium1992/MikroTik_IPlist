:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=189.45.248.0/23]] = 0) do={ add list=$AddressList comment=AS5772 address=189.45.248.0/23 }
:if ([:len [find where list=$AddressList and address=189.45.250.0/24]] = 0) do={ add list=$AddressList comment=AS5772 address=189.45.250.0/24 }
:if ([:len [find where list=$AddressList and address=200.220.0.0/17]] = 0) do={ add list=$AddressList comment=AS5772 address=200.220.0.0/17 }
