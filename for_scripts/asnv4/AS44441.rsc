:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=80.233.165.0/24]] = 0) do={ add list=$AddressList comment=AS44441 address=80.233.165.0/24 }
:if ([:len [find where list=$AddressList and address=80.233.248.0/24]] = 0) do={ add list=$AddressList comment=AS44441 address=80.233.248.0/24 }
