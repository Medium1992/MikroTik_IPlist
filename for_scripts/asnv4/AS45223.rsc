:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=180.128.0.0/19]] = 0) do={ add list=$AddressList comment=AS45223 address=180.128.0.0/19 }
:if ([:len [find where list=$AddressList and address=180.128.240.0/21]] = 0) do={ add list=$AddressList comment=AS45223 address=180.128.240.0/21 }
:if ([:len [find where list=$AddressList and address=180.128.32.0/22]] = 0) do={ add list=$AddressList comment=AS45223 address=180.128.32.0/22 }
:if ([:len [find where list=$AddressList and address=202.44.52.0/22]] = 0) do={ add list=$AddressList comment=AS45223 address=202.44.52.0/22 }
:if ([:len [find where list=$AddressList and address=202.52.4.0/22]] = 0) do={ add list=$AddressList comment=AS45223 address=202.52.4.0/22 }
:if ([:len [find where list=$AddressList and address=203.145.112.0/21]] = 0) do={ add list=$AddressList comment=AS45223 address=203.145.112.0/21 }
