:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=175.45.160.0/24]] = 0) do={ add list=$AddressList comment=AS10173 address=175.45.160.0/24 }
:if ([:len [find where list=$AddressList and address=210.181.28.0/23]] = 0) do={ add list=$AddressList comment=AS10173 address=210.181.28.0/23 }
