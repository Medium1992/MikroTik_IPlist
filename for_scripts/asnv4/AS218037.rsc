:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=37.235.170.0/24]] = 0) do={ add list=$AddressList comment=AS218037 address=37.235.170.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.174.0/24]] = 0) do={ add list=$AddressList comment=AS218037 address=37.235.174.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.220.0/24]] = 0) do={ add list=$AddressList comment=AS218037 address=37.235.220.0/24 }
