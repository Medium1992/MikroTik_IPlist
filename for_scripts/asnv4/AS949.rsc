:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.245.10.0/24]] = 0) do={ add list=$AddressList comment=AS949 address=104.245.10.0/24 }
:if ([:len [find where list=$AddressList and address=104.245.15.0/24]] = 0) do={ add list=$AddressList comment=AS949 address=104.245.15.0/24 }
