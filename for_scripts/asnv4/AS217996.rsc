:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.169.194.0/23]] = 0) do={ add list=$AddressList comment=AS217996 address=193.169.194.0/23 }
:if ([:len [find where list=$AddressList and address=78.17.252.0/23]] = 0) do={ add list=$AddressList comment=AS217996 address=78.17.252.0/23 }
:if ([:len [find where list=$AddressList and address=78.17.254.0/24]] = 0) do={ add list=$AddressList comment=AS217996 address=78.17.254.0/24 }
