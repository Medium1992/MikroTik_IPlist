:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.203.248.0/24]] = 0) do={ add list=$AddressList comment=AS13411 address=143.203.248.0/24 }
:if ([:len [find where list=$AddressList and address=143.203.250.0/23]] = 0) do={ add list=$AddressList comment=AS13411 address=143.203.250.0/23 }
