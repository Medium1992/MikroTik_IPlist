:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.176.200.0/23]] = 0) do={ add list=$AddressList comment=AS268966 address=45.176.200.0/23 }
:if ([:len [find where list=$AddressList and address=45.176.203.0/24]] = 0) do={ add list=$AddressList comment=AS268966 address=45.176.203.0/24 }
