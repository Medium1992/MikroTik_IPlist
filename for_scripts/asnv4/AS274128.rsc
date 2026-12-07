:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.51.251.0/24]] = 0) do={ add list=$AddressList comment=AS274128 address=153.51.251.0/24 }
:if ([:len [find where list=$AddressList and address=31.15.3.0/24]] = 0) do={ add list=$AddressList comment=AS274128 address=31.15.3.0/24 }
:if ([:len [find where list=$AddressList and address=38.19.238.0/23]] = 0) do={ add list=$AddressList comment=AS274128 address=38.19.238.0/23 }
