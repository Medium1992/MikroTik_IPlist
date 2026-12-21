:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.185.116.0/23]] = 0) do={ add list=$AddressList comment=AS271511 address=45.185.116.0/23 }
:if ([:len [find where list=$AddressList and address=45.185.118.0/24]] = 0) do={ add list=$AddressList comment=AS271511 address=45.185.118.0/24 }
