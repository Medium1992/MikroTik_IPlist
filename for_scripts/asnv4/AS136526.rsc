:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.254.72.0/23]] = 0) do={ add list=$AddressList comment=AS136526 address=103.254.72.0/23 }
:if ([:len [find where list=$AddressList and address=103.254.74.0/24]] = 0) do={ add list=$AddressList comment=AS136526 address=103.254.74.0/24 }
:if ([:len [find where list=$AddressList and address=2.59.152.0/23]] = 0) do={ add list=$AddressList comment=AS136526 address=2.59.152.0/23 }
:if ([:len [find where list=$AddressList and address=2.59.154.0/24]] = 0) do={ add list=$AddressList comment=AS136526 address=2.59.154.0/24 }
