:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=175.102.136.0/21]] = 0) do={ add list=$AddressList comment=AS45086 address=175.102.136.0/21 }
:if ([:len [find where list=$AddressList and address=175.102.144.0/21]] = 0) do={ add list=$AddressList comment=AS45086 address=175.102.144.0/21 }
:if ([:len [find where list=$AddressList and address=175.102.152.0/24]] = 0) do={ add list=$AddressList comment=AS45086 address=175.102.152.0/24 }
