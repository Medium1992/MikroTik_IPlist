:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=93.94.100.0/24]] = 0) do={ add list=$AddressList comment=AS20748 address=93.94.100.0/24 }
:if ([:len [find where list=$AddressList and address=93.94.102.0/23]] = 0) do={ add list=$AddressList comment=AS20748 address=93.94.102.0/23 }
:if ([:len [find where list=$AddressList and address=93.94.99.0/24]] = 0) do={ add list=$AddressList comment=AS20748 address=93.94.99.0/24 }
