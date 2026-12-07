:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.6.116.0/23]] = 0) do={ add list=$AddressList comment=AS402411 address=192.6.116.0/23 }
:if ([:len [find where list=$AddressList and address=198.134.174.0/24]] = 0) do={ add list=$AddressList comment=AS402411 address=198.134.174.0/24 }
