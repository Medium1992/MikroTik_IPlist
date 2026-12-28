:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.5.151.0/24]] = 0) do={ add list=$AddressList comment=AS212025 address=163.5.151.0/24 }
:if ([:len [find where list=$AddressList and address=193.124.207.0/24]] = 0) do={ add list=$AddressList comment=AS212025 address=193.124.207.0/24 }
:if ([:len [find where list=$AddressList and address=85.158.145.0/24]] = 0) do={ add list=$AddressList comment=AS212025 address=85.158.145.0/24 }
:if ([:len [find where list=$AddressList and address=88.151.198.0/24]] = 0) do={ add list=$AddressList comment=AS212025 address=88.151.198.0/24 }
