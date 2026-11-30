:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.251.104.0/23]] = 0) do={ add list=$AddressList comment=AS11199 address=192.251.104.0/23 }
:if ([:len [find where list=$AddressList and address=208.78.232.0/23]] = 0) do={ add list=$AddressList comment=AS11199 address=208.78.232.0/23 }
:if ([:len [find where list=$AddressList and address=208.78.234.0/24]] = 0) do={ add list=$AddressList comment=AS11199 address=208.78.234.0/24 }
:if ([:len [find where list=$AddressList and address=208.78.238.0/23]] = 0) do={ add list=$AddressList comment=AS11199 address=208.78.238.0/23 }
