:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=204.62.124.0/23]] = 0) do={ add list=$AddressList comment=AS402431 address=204.62.124.0/23 }
:if ([:len [find where list=$AddressList and address=204.62.126.0/24]] = 0) do={ add list=$AddressList comment=AS402431 address=204.62.126.0/24 }
