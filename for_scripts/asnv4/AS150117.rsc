:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=119.160.223.0/24]] = 0) do={ add list=$AddressList comment=AS150117 address=119.160.223.0/24 }
