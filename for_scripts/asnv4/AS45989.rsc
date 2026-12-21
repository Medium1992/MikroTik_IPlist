:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=121.254.245.0/24]] = 0) do={ add list=$AddressList comment=AS45989 address=121.254.245.0/24 }
:if ([:len [find where list=$AddressList and address=203.229.249.0/24]] = 0) do={ add list=$AddressList comment=AS45989 address=203.229.249.0/24 }
:if ([:len [find where list=$AddressList and address=203.236.120.0/24]] = 0) do={ add list=$AddressList comment=AS45989 address=203.236.120.0/24 }
:if ([:len [find where list=$AddressList and address=211.234.61.0/24]] = 0) do={ add list=$AddressList comment=AS45989 address=211.234.61.0/24 }
