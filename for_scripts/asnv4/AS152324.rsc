:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=14.137.248.0/23]] = 0) do={ add list=$AddressList comment=AS152324 address=14.137.248.0/23 }
:if ([:len [find where list=$AddressList and address=147.90.30.0/24]] = 0) do={ add list=$AddressList comment=AS152324 address=147.90.30.0/24 }
:if ([:len [find where list=$AddressList and address=163.223.217.0/24]] = 0) do={ add list=$AddressList comment=AS152324 address=163.223.217.0/24 }
:if ([:len [find where list=$AddressList and address=164.37.238.0/24]] = 0) do={ add list=$AddressList comment=AS152324 address=164.37.238.0/24 }
:if ([:len [find where list=$AddressList and address=165.49.248.0/24]] = 0) do={ add list=$AddressList comment=AS152324 address=165.49.248.0/24 }
:if ([:len [find where list=$AddressList and address=169.40.138.0/23]] = 0) do={ add list=$AddressList comment=AS152324 address=169.40.138.0/23 }
:if ([:len [find where list=$AddressList and address=82.21.125.0/24]] = 0) do={ add list=$AddressList comment=AS152324 address=82.21.125.0/24 }
:if ([:len [find where list=$AddressList and address=95.169.170.0/24]] = 0) do={ add list=$AddressList comment=AS152324 address=95.169.170.0/24 }
:if ([:len [find where list=$AddressList and address=95.169.172.0/24]] = 0) do={ add list=$AddressList comment=AS152324 address=95.169.172.0/24 }
