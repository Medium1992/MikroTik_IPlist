:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.137.248.0/22]] = 0) do={ add list=$AddressList comment=AS216154 address=103.137.248.0/22 }
:if ([:len [find where list=$AddressList and address=103.54.16.0/22]] = 0) do={ add list=$AddressList comment=AS216154 address=103.54.16.0/22 }
:if ([:len [find where list=$AddressList and address=103.90.72.0/22]] = 0) do={ add list=$AddressList comment=AS216154 address=103.90.72.0/22 }
:if ([:len [find where list=$AddressList and address=132.243.112.0/20]] = 0) do={ add list=$AddressList comment=AS216154 address=132.243.112.0/20 }
:if ([:len [find where list=$AddressList and address=157.22.176.0/21]] = 0) do={ add list=$AddressList comment=AS216154 address=157.22.176.0/21 }
:if ([:len [find where list=$AddressList and address=157.228.112.0/20]] = 0) do={ add list=$AddressList comment=AS216154 address=157.228.112.0/20 }
:if ([:len [find where list=$AddressList and address=185.200.176.0/22]] = 0) do={ add list=$AddressList comment=AS216154 address=185.200.176.0/22 }
:if ([:len [find where list=$AddressList and address=188.241.196.0/23]] = 0) do={ add list=$AddressList comment=AS216154 address=188.241.196.0/23 }
:if ([:len [find where list=$AddressList and address=45.10.172.0/23]] = 0) do={ add list=$AddressList comment=AS216154 address=45.10.172.0/23 }
:if ([:len [find where list=$AddressList and address=45.114.60.0/22]] = 0) do={ add list=$AddressList comment=AS216154 address=45.114.60.0/22 }
:if ([:len [find where list=$AddressList and address=45.88.172.0/22]] = 0) do={ add list=$AddressList comment=AS216154 address=45.88.172.0/22 }
:if ([:len [find where list=$AddressList and address=80.173.64.0/20]] = 0) do={ add list=$AddressList comment=AS216154 address=80.173.64.0/20 }
:if ([:len [find where list=$AddressList and address=80.74.24.0/21]] = 0) do={ add list=$AddressList comment=AS216154 address=80.74.24.0/21 }
:if ([:len [find where list=$AddressList and address=84.252.102.0/23]] = 0) do={ add list=$AddressList comment=AS216154 address=84.252.102.0/23 }
:if ([:len [find where list=$AddressList and address=85.137.88.0/21]] = 0) do={ add list=$AddressList comment=AS216154 address=85.137.88.0/21 }
:if ([:len [find where list=$AddressList and address=88.218.120.0/22]] = 0) do={ add list=$AddressList comment=AS216154 address=88.218.120.0/22 }
:if ([:len [find where list=$AddressList and address=89.150.34.0/23]] = 0) do={ add list=$AddressList comment=AS216154 address=89.150.34.0/23 }
:if ([:len [find where list=$AddressList and address=89.150.41.0/24]] = 0) do={ add list=$AddressList comment=AS216154 address=89.150.41.0/24 }
:if ([:len [find where list=$AddressList and address=89.150.59.0/24]] = 0) do={ add list=$AddressList comment=AS216154 address=89.150.59.0/24 }
:if ([:len [find where list=$AddressList and address=89.46.131.0/24]] = 0) do={ add list=$AddressList comment=AS216154 address=89.46.131.0/24 }
:if ([:len [find where list=$AddressList and address=91.132.224.0/24]] = 0) do={ add list=$AddressList comment=AS216154 address=91.132.224.0/24 }
:if ([:len [find where list=$AddressList and address=91.132.56.0/22]] = 0) do={ add list=$AddressList comment=AS216154 address=91.132.56.0/22 }
:if ([:len [find where list=$AddressList and address=95.81.96.0/21]] = 0) do={ add list=$AddressList comment=AS216154 address=95.81.96.0/21 }
