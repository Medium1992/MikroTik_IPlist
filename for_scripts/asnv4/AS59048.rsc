:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.192.212.0/24]] = 0) do={ add list=$AddressList comment=AS59048 address=103.192.212.0/24 }
:if ([:len [find where list=$AddressList and address=103.192.214.0/24]] = 0) do={ add list=$AddressList comment=AS59048 address=103.192.214.0/24 }
:if ([:len [find where list=$AddressList and address=103.224.228.0/22]] = 0) do={ add list=$AddressList comment=AS59048 address=103.224.228.0/22 }
:if ([:len [find where list=$AddressList and address=103.255.200.0/22]] = 0) do={ add list=$AddressList comment=AS59048 address=103.255.200.0/22 }
:if ([:len [find where list=$AddressList and address=43.224.56.0/23]] = 0) do={ add list=$AddressList comment=AS59048 address=43.224.56.0/23 }
