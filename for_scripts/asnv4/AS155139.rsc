:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.39.121.0/24]] = 0) do={ add list=$AddressList comment=AS155139 address=103.39.121.0/24 }
:if ([:len [find where list=$AddressList and address=160.191.80.0/23]] = 0) do={ add list=$AddressList comment=AS155139 address=160.191.80.0/23 }
:if ([:len [find where list=$AddressList and address=160.236.72.0/24]] = 0) do={ add list=$AddressList comment=AS155139 address=160.236.72.0/24 }
:if ([:len [find where list=$AddressList and address=163.52.24.0/23]] = 0) do={ add list=$AddressList comment=AS155139 address=163.52.24.0/23 }
