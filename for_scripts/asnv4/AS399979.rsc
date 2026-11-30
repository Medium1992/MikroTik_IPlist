:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.250.165.0/24]] = 0) do={ add list=$AddressList comment=AS399979 address=104.250.165.0/24 }
:if ([:len [find where list=$AddressList and address=113.203.254.0/23]] = 0) do={ add list=$AddressList comment=AS399979 address=113.203.254.0/23 }
:if ([:len [find where list=$AddressList and address=180.178.191.0/24]] = 0) do={ add list=$AddressList comment=AS399979 address=180.178.191.0/24 }
:if ([:len [find where list=$AddressList and address=43.254.13.0/24]] = 0) do={ add list=$AddressList comment=AS399979 address=43.254.13.0/24 }
:if ([:len [find where list=$AddressList and address=43.254.15.0/24]] = 0) do={ add list=$AddressList comment=AS399979 address=43.254.15.0/24 }
:if ([:len [find where list=$AddressList and address=45.139.104.0/24]] = 0) do={ add list=$AddressList comment=AS399979 address=45.139.104.0/24 }
