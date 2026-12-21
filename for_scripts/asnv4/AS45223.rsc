:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=180.128.18.0/24]] = 0) do={ add list=$AddressList comment=AS45223 address=180.128.18.0/24 }
:if ([:len [find where list=$AddressList and address=180.128.26.0/24]] = 0) do={ add list=$AddressList comment=AS45223 address=180.128.26.0/24 }
:if ([:len [find where list=$AddressList and address=203.145.113.0/24]] = 0) do={ add list=$AddressList comment=AS45223 address=203.145.113.0/24 }
