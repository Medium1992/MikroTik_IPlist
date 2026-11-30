:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=136.175.56.0/23]] = 0) do={ add list=$AddressList comment=AS401591 address=136.175.56.0/23 }
