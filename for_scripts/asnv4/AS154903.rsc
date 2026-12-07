:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.153.213.0/24]] = 0) do={ add list=$AddressList comment=AS154903 address=103.153.213.0/24 }
:if ([:len [find where list=$AddressList and address=163.52.172.0/23]] = 0) do={ add list=$AddressList comment=AS154903 address=163.52.172.0/23 }
:if ([:len [find where list=$AddressList and address=43.249.126.0/24]] = 0) do={ add list=$AddressList comment=AS154903 address=43.249.126.0/24 }
