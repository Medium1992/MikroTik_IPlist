:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.5.216.0/24]] = 0) do={ add list=$AddressList comment=AS216150 address=163.5.216.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.214.0/24]] = 0) do={ add list=$AddressList comment=AS216150 address=191.217.214.0/24 }
:if ([:len [find where list=$AddressList and address=201.58.148.0/24]] = 0) do={ add list=$AddressList comment=AS216150 address=201.58.148.0/24 }
:if ([:len [find where list=$AddressList and address=89.125.226.0/24]] = 0) do={ add list=$AddressList comment=AS216150 address=89.125.226.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.181.0/24]] = 0) do={ add list=$AddressList comment=AS216150 address=94.183.181.0/24 }
