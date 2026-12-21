:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=172.110.217.0/24]] = 0) do={ add list=$AddressList comment=AS38051 address=172.110.217.0/24 }
:if ([:len [find where list=$AddressList and address=172.110.218.0/24]] = 0) do={ add list=$AddressList comment=AS38051 address=172.110.218.0/24 }
