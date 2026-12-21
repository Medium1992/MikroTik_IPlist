:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=48.100.128.0/19]] = 0) do={ add list=$AddressList comment=AS232 address=48.100.128.0/19 }
:if ([:len [find where list=$AddressList and address=48.100.255.0/24]] = 0) do={ add list=$AddressList comment=AS232 address=48.100.255.0/24 }
