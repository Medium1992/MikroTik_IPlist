:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.142.108.0/23]] = 0) do={ add list=$AddressList comment=AS218252 address=193.142.108.0/23 }
