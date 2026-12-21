:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.253.164.0/24]] = 0) do={ add list=$AddressList comment=AS219091 address=179.253.164.0/24 }
:if ([:len [find where list=$AddressList and address=179.253.168.0/24]] = 0) do={ add list=$AddressList comment=AS219091 address=179.253.168.0/24 }
