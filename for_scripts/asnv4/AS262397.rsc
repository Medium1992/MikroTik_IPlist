:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.129.112.0/23]] = 0) do={ add list=$AddressList comment=AS262397 address=177.129.112.0/23 }
:if ([:len [find where list=$AddressList and address=177.129.115.0/24]] = 0) do={ add list=$AddressList comment=AS262397 address=177.129.115.0/24 }
