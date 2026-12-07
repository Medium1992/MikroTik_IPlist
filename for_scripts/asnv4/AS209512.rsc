:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=216.30.168.0/24]] = 0) do={ add list=$AddressList comment=AS209512 address=216.30.168.0/24 }
