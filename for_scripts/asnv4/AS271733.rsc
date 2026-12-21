:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.227.124.0/24]] = 0) do={ add list=$AddressList comment=AS271733 address=45.227.124.0/24 }
:if ([:len [find where list=$AddressList and address=45.227.126.0/23]] = 0) do={ add list=$AddressList comment=AS271733 address=45.227.126.0/23 }
