:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.11.186.0/23]] = 0) do={ add list=$AddressList comment=AS38505 address=103.11.186.0/23 }
:if ([:len [find where list=$AddressList and address=103.233.142.0/23]] = 0) do={ add list=$AddressList comment=AS38505 address=103.233.142.0/23 }
:if ([:len [find where list=$AddressList and address=203.153.120.0/21]] = 0) do={ add list=$AddressList comment=AS38505 address=203.153.120.0/21 }
:if ([:len [find where list=$AddressList and address=203.217.132.0/23]] = 0) do={ add list=$AddressList comment=AS38505 address=203.217.132.0/23 }
