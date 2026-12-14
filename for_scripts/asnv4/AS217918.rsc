:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.25.6.0/24]] = 0) do={ add list=$AddressList comment=AS217918 address=217.25.6.0/24 }
