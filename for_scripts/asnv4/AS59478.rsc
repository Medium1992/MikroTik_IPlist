:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.241.196.0/23]] = 0) do={ add list=$AddressList comment=AS59478 address=91.241.196.0/23 }
:if ([:len [find where list=$AddressList and address=91.241.198.0/24]] = 0) do={ add list=$AddressList comment=AS59478 address=91.241.198.0/24 }
:if ([:len [find where list=$AddressList and address=91.241.200.0/21]] = 0) do={ add list=$AddressList comment=AS59478 address=91.241.200.0/21 }
:if ([:len [find where list=$AddressList and address=91.241.208.0/20]] = 0) do={ add list=$AddressList comment=AS59478 address=91.241.208.0/20 }
:if ([:len [find where list=$AddressList and address=91.241.224.0/19]] = 0) do={ add list=$AddressList comment=AS59478 address=91.241.224.0/19 }
