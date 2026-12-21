:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.26.188.0/24]] = 0) do={ add list=$AddressList comment=AS218198 address=2.26.188.0/24 }
:if ([:len [find where list=$AddressList and address=89.18.188.0/24]] = 0) do={ add list=$AddressList comment=AS218198 address=89.18.188.0/24 }
