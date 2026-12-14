:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=188.164.152.0/22]] = 0) do={ add list=$AddressList comment=AS199673 address=188.164.152.0/22 }
:if ([:len [find where list=$AddressList and address=188.164.157.0/24]] = 0) do={ add list=$AddressList comment=AS199673 address=188.164.157.0/24 }
:if ([:len [find where list=$AddressList and address=188.164.158.0/23]] = 0) do={ add list=$AddressList comment=AS199673 address=188.164.158.0/23 }
