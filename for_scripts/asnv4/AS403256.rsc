:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.65.166.0/24]] = 0) do={ add list=$AddressList comment=AS403256 address=109.65.166.0/24 }
:if ([:len [find where list=$AddressList and address=187.15.212.0/24]] = 0) do={ add list=$AddressList comment=AS403256 address=187.15.212.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.2.0/24]] = 0) do={ add list=$AddressList comment=AS403256 address=94.118.2.0/24 }
