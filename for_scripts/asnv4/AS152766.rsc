:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=160.19.184.0/23]] = 0) do={ add list=$AddressList comment=AS152766 address=160.19.184.0/23 }
