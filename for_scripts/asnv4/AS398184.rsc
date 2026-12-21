:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.234.56.0/24]] = 0) do={ add list=$AddressList comment=AS398184 address=104.234.56.0/24 }
:if ([:len [find where list=$AddressList and address=64.81.160.0/24]] = 0) do={ add list=$AddressList comment=AS398184 address=64.81.160.0/24 }
