:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.46.126.0/23]] = 0) do={ add list=$AddressList comment=AS277 address=192.46.126.0/23 }
:if ([:len [find where list=$AddressList and address=192.46.52.0/23]] = 0) do={ add list=$AddressList comment=AS277 address=192.46.52.0/23 }
:if ([:len [find where list=$AddressList and address=192.78.32.0/21]] = 0) do={ add list=$AddressList comment=AS277 address=192.78.32.0/21 }
