:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.254.215.0/24]] = 0) do={ add list=$AddressList comment=AS43878 address=179.254.215.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.202.0/23]] = 0) do={ add list=$AddressList comment=AS43878 address=96.62.202.0/23 }
