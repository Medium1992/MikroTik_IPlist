:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=142.249.140.0/22]] = 0) do={ add list=$AddressList comment=AS13795 address=142.249.140.0/22 }
:if ([:len [find where list=$AddressList and address=162.217.20.0/22]] = 0) do={ add list=$AddressList comment=AS13795 address=162.217.20.0/22 }
:if ([:len [find where list=$AddressList and address=205.137.252.0/22]] = 0) do={ add list=$AddressList comment=AS13795 address=205.137.252.0/22 }
:if ([:len [find where list=$AddressList and address=207.90.216.0/22]] = 0) do={ add list=$AddressList comment=AS13795 address=207.90.216.0/22 }
:if ([:len [find where list=$AddressList and address=208.78.200.0/21]] = 0) do={ add list=$AddressList comment=AS13795 address=208.78.200.0/21 }
:if ([:len [find where list=$AddressList and address=23.152.144.0/23]] = 0) do={ add list=$AddressList comment=AS13795 address=23.152.144.0/23 }
:if ([:len [find where list=$AddressList and address=74.123.208.0/21]] = 0) do={ add list=$AddressList comment=AS13795 address=74.123.208.0/21 }
