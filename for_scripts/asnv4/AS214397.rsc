:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=31.171.212.0/24]] = 0) do={ add list=$AddressList comment=AS214397 address=31.171.212.0/24 }
:if ([:len [find where list=$AddressList and address=77.83.100.0/23]] = 0) do={ add list=$AddressList comment=AS214397 address=77.83.100.0/23 }
:if ([:len [find where list=$AddressList and address=88.218.29.0/24]] = 0) do={ add list=$AddressList comment=AS214397 address=88.218.29.0/24 }
:if ([:len [find where list=$AddressList and address=88.218.31.0/24]] = 0) do={ add list=$AddressList comment=AS214397 address=88.218.31.0/24 }
