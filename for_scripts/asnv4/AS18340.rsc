:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=212.80.194.0/24]] = 0) do={ add list=$AddressList comment=AS18340 address=212.80.194.0/24 }
