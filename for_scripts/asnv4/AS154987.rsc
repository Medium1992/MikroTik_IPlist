:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=121.50.168.0/23]] = 0) do={ add list=$AddressList comment=AS154987 address=121.50.168.0/23 }
