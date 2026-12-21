:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=205.164.33.0/24]] = 0) do={ add list=$AddressList comment=AS402944 address=205.164.33.0/24 }
:if ([:len [find where list=$AddressList and address=23.230.26.0/24]] = 0) do={ add list=$AddressList comment=AS402944 address=23.230.26.0/24 }
:if ([:len [find where list=$AddressList and address=50.117.65.0/24]] = 0) do={ add list=$AddressList comment=AS402944 address=50.117.65.0/24 }
