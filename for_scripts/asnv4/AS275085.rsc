:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=190.61.21.0/24]] = 0) do={ add list=$AddressList comment=AS275085 address=190.61.21.0/24 }
