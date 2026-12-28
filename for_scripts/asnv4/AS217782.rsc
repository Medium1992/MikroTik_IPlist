:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.222.220.0/24]] = 0) do={ add list=$AddressList comment=AS217782 address=131.222.220.0/24 }
