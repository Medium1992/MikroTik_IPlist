:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.77.9.0/24]] = 0) do={ add list=$AddressList comment=AS135632 address=103.77.9.0/24 }
:if ([:len [find where list=$AddressList and address=116.206.164.0/24]] = 0) do={ add list=$AddressList comment=AS135632 address=116.206.164.0/24 }
:if ([:len [find where list=$AddressList and address=116.206.167.0/24]] = 0) do={ add list=$AddressList comment=AS135632 address=116.206.167.0/24 }
