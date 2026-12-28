:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.8.245.0/24]] = 0) do={ add list=$AddressList comment=AS209048 address=45.8.245.0/24 }
:if ([:len [find where list=$AddressList and address=45.8.246.0/23]] = 0) do={ add list=$AddressList comment=AS209048 address=45.8.246.0/23 }
