:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.71.68.0/24]] = 0) do={ add list=$AddressList comment=AS151296 address=103.71.68.0/24 }
:if ([:len [find where list=$AddressList and address=180.210.212.0/24]] = 0) do={ add list=$AddressList comment=AS151296 address=180.210.212.0/24 }
:if ([:len [find where list=$AddressList and address=180.210.214.0/23]] = 0) do={ add list=$AddressList comment=AS151296 address=180.210.214.0/23 }
